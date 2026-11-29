# Stage 1: Spring Boot 애플리케이션 빌드
FROM eclipse-temurin:21-jdk AS builder

WORKDIR /app

# Gradle Wrapper 및 빌드 설정 복사
COPY gradlew .
COPY gradle gradle
COPY build.gradle settings.gradle ./

# Gradle Wrapper 실행 권한 부여
RUN chmod +x gradlew

# 소스 코드 복사
COPY src src

# 실행 가능한 Spring Boot JAR 생성
RUN ./gradlew bootJar --no-daemon

# Stage 2: Spring Boot 실행 환경 구성
FROM eclipse-temurin:21-jre

WORKDIR /app

# 컨테이너 시간대를 UTC로 설정
ENV TZ=UTC

# 애플리케이션 실행 전용 사용자 생성
RUN groupadd --system spring \
    && useradd --system --gid spring spring

# 빌드 단계에서 생성된 JAR 파일 복사
COPY --from=builder --chown=spring:spring /app/build/libs/*.jar app.jar

# 일반 사용자 권한으로 애플리케이션 실행
USER spring:spring

# 애플리케이션 내부 포트 명시
EXPOSE 8080

# Spring Boot 애플리케이션 실행
ENTRYPOINT ["java", "-jar", "app.jar"]