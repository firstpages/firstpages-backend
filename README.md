<!-- 서비스 대표 배너 -->
<p align="center">
  <img width="100%" alt="모바일 청첩장 첫장" src="https://github.com/user-attachments/assets/acf78103-d696-43d3-94c8-5f118d3a5e57" />
</p>

<p align="center">
  <a href="https://firstpages.site"><strong>서비스 열기</strong></a>
</p>

## 프로젝트 소개

두 사람의 소중한 시작을 알리는 청첩장, 조금 더 자유롭게 만들고 오래 간직할 수는 없을까요?

기존 모바일 청첩장 서비스에서 세 가지 아쉬움을 발견했어요.

- **가격 부담** — 디자인에 따라 달라지는 가격은 결혼을 준비하는 예비부부에게 또 하나의 부담이 될 수 있어요.
- **제한적인 편집 환경** — 정해진 템플릿과 고정된 사진 배치로 인해 원하는 디자인을 자유롭게 표현하기 어려워요.
- **제한된 보존 기간** — 결혼식이 끝나면 일정 기간 이후 청첩장을 다시 열어보거나 간직하기 어려운 경우가 있어요.

이러한 불편함을 해결하고자 첫장을 시작했어요.

가격에 대한 부담은 덜고, 두 사람의 취향과 이야기를 자유롭게 담을 수 있는 청첩장을 만들고 싶었어요.  

결혼식이 끝난 뒤에도 소중한 순간을 오래 간직할 수 있도록 고민했어요.  

청첩장 제작부터 공유, 하객의 참석 응답과 축하 메시지까지 한곳에서 관리할 수 있도록 구성했어요.  

## 기술 스택

| 구분 | 기술 | 사용 목적 |
| --- | --- | --- |
| 백엔드 | ![Java](https://img.shields.io/badge/Java_21-ED8B00?style=flat-square&logo=openjdk&logoColor=white) ![Spring Boot](https://img.shields.io/badge/Spring_Boot_4.1.2-6DB33F?style=flat-square&logo=springboot&logoColor=white) ![Spring MVC](https://img.shields.io/badge/Spring_MVC-6DB33F?style=flat-square&logo=spring&logoColor=white) | 청첩장 제작·공유, 참석 응답, 방명록 REST API 제공 |
| 인증 및 인가 | ![Spring Security](https://img.shields.io/badge/Spring_Security-6DB33F?style=flat-square&logo=springsecurity&logoColor=white) ![Kakao OAuth](https://img.shields.io/badge/Kakao_OAuth_2.0-FFCD00?style=flat-square&logo=kakao&logoColor=black) ![JWT](https://img.shields.io/badge/JWT-000000?style=flat-square&logo=jsonwebtokens&logoColor=white) | 카카오 소셜 로그인과 서비스 API 인증 및 인가 |
| 데이터베이스 | ![MySQL](https://img.shields.io/badge/MySQL_8.4-4479A1?style=flat-square&logo=mysql&logoColor=white) ![Spring Data JPA](https://img.shields.io/badge/Spring_Data_JPA-6DB33F?style=flat-square&logo=spring&logoColor=white) ![Querydsl](https://img.shields.io/badge/Querydsl_5.1.0-0769AD?style=flat-square) | 도메인 데이터 저장 및 조회 |
| 토큰 저장소 | ![Redis](https://img.shields.io/badge/Redis_7.4-FF4438?style=flat-square&logo=redis&logoColor=white) ![Spring Data Redis](https://img.shields.io/badge/Spring_Data_Redis-6DB33F?style=flat-square&logo=spring&logoColor=white) | Refresh Token 저장 및 관리 |
| 스키마 관리 | ![Flyway](https://img.shields.io/badge/Flyway_11-CC0200?style=flat-square&logo=flyway&logoColor=white) | SQL 기반 데이터베이스 스키마 마이그레이션 |
| 이미지 저장 및 전송 | ![Amazon S3](https://img.shields.io/badge/Amazon_S3-569A31?style=flat-square&logo=amazons3&logoColor=white) ![CloudFront](https://img.shields.io/badge/Amazon_CloudFront-8C4FFF?style=flat-square) ![AWS SDK](https://img.shields.io/badge/AWS_SDK_2.x-232F3E?style=flat-square) | Presigned URL 기반 이미지 직접 업로드 및 CDN을 통한 이미지 전송 |
| 빌드 및 실행 | ![Gradle](https://img.shields.io/badge/Gradle_9.8.2-02303A?style=flat-square&logo=gradle&logoColor=white) ![Docker](https://img.shields.io/badge/Docker-2496ED?style=flat-square&logo=docker&logoColor=white) ![Docker Compose](https://img.shields.io/badge/Docker_Compose-2496ED?style=flat-square&logo=docker&logoColor=white) | 애플리케이션 빌드 및 컨테이너 실행 환경 구성 |
| API 문서 | ![Springdoc](https://img.shields.io/badge/Springdoc_OpenAPI_3.2.0-6DB33F?style=flat-square) ![Swagger](https://img.shields.io/badge/Swagger_UI-85EA2D?style=flat-square&logo=swagger&logoColor=black) | API 명세 문서화 및 요청 테스트 |
| 상태 확인 | ![Actuator](https://img.shields.io/badge/Spring_Boot_Actuator-6DB33F?style=flat-square&logo=springboot&logoColor=white) | 애플리케이션 헬스 체크 |
| 테스트 | ![JUnit5](https://img.shields.io/badge/JUnit_5-25A162?style=flat-square&logo=junit5&logoColor=white) ![Mockito](https://img.shields.io/badge/Mockito-78A641?style=flat-square) ![MockMvc](https://img.shields.io/badge/MockMvc-6DB33F?style=flat-square&logo=spring&logoColor=white) | 서비스·인증 로직 단위 테스트 및 컨트롤러 요청·응답 검증 |

## 시스템 아키텍처

> 추가할 예정입니다.

## ERD

<p align="center">
  <img width="100%" alt="스크린샷 2026-12-07 오후 1 43 55" src="https://github.com/user-attachments/assets/33437066-6df9-4da3-968c-75be43278735" />
</p>

## 도메인 구성

서비스의 비즈니스 기능을 기준으로 도메인을 분리하고, 각 도메인의 책임과 역할을 명확하게 구분했어요.

| 도메인 | 주요 모델 | 역할 |
| :--- | :--- | :--- |
| 인증 | `Refresh Token` | 인증 토큰 발급·재발급 및 로그아웃 처리 |
| 회원 | `User` | 소셜 로그인 계정, 사용자 프로필 및 회원 탈퇴 관리 |
| 청첩장 | `Invitation`, `InvitationDocument` | 청첩장 작성본과 공개본, 공개 상태 및 사진 관리 |
| 템플릿 | `Template` | 청첩장 디자인 템플릿 및 미리보기 제공 |
| 참석 응답 | `Rsvp` | 신랑·신부 측 구분, 참석 여부, 동반 인원 및 식사 인원 관리 |
| 방명록 | `Guestbook` | 하객의 이름과 축하 메시지 관리 |

## API 엔드포인트

#### 공개 API

> 별도의 로그인 없이 청첩장 템플릿과 공개된 청첩장을 조회하고, 참석 응답과 축하 메시지를 남길 수 있어요.

| Method | Endpoint | Description |
| :---: | :--- | :--- |
| ![GET](https://img.shields.io/badge/GET-61AFFE?style=flat-square) | `/api/templates` | 청첩장 템플릿 목록 조회 |
| ![GET](https://img.shields.io/badge/GET-61AFFE?style=flat-square) | `/api/templates/{templateId}` | 청첩장 템플릿 상세 조회 |
| ![GET](https://img.shields.io/badge/GET-61AFFE?style=flat-square) | `/api/public/invitations/{publicId}` | 공개 청첩장 조회 |
| ![POST](https://img.shields.io/badge/POST-49CC90?style=flat-square) | `/api/public/invitations/{publicId}/rsvps` | 하객 참석 응답 제출 |
| ![POST](https://img.shields.io/badge/POST-49CC90?style=flat-square) | `/api/public/invitations/{publicId}/guestbooks` | 방명록 작성 |

#### 청첩장 관리 API

> 나만의 청첩장을 만들고 수정할 수 있어요. 작성본과 공개본을 분리해 청첩장의 공개 여부를 관리해요.

| Method | Endpoint | Description |
| :---: | :--- | :--- |
| ![POST](https://img.shields.io/badge/POST-49CC90?style=flat-square) | `/api/invitations` | 청첩장 생성 |
| ![GET](https://img.shields.io/badge/GET-61AFFE?style=flat-square) | `/api/invitations` | 내 청첩장 목록 조회 |
| ![GET](https://img.shields.io/badge/GET-61AFFE?style=flat-square) | `/api/invitations/{invitationId}` | 청첩장 작성본 상세 조회 |
| ![PUT](https://img.shields.io/badge/PUT-FCA130?style=flat-square) | `/api/invitations/{invitationId}` | 청첩장 작성본 저장 (`multipart/form-data` 지원) |
| ![POST](https://img.shields.io/badge/POST-49CC90?style=flat-square) | `/api/invitations/{invitationId}/publish` | 청첩장 공개 |
| ![DELETE](https://img.shields.io/badge/DELETE-F93E3E?style=flat-square) | `/api/invitations/{invitationId}/publication` | 청첩장 공개 해제 |
| ![DELETE](https://img.shields.io/badge/DELETE-F93E3E?style=flat-square) | `/api/invitations/{invitationId}` | 청첩장 삭제 |

#### 참석 응답 및 방명록 관리 API

> 청첩장 소유자는 하객이 남긴 참석 응답과 축하 메시지를 한곳에서 관리할 수 있어요.

| Method | Endpoint | Description |
| :---: | :--- | :--- |
| ![GET](https://img.shields.io/badge/GET-61AFFE?style=flat-square) | `/api/invitations/{invitationId}/rsvps` | 참석 응답 목록 조회 |
| ![PUT](https://img.shields.io/badge/PUT-FCA130?style=flat-square) | `/api/invitations/{invitationId}/rsvps/{rsvpId}` | 참석 응답 수정 |
| ![DELETE](https://img.shields.io/badge/DELETE-F93E3E?style=flat-square) | `/api/invitations/{invitationId}/rsvps/{rsvpId}` | 참석 응답 삭제 |
| ![GET](https://img.shields.io/badge/GET-61AFFE?style=flat-square) | `/api/invitations/{invitationId}/guestbooks` | 방명록 목록 조회 |
| ![DELETE](https://img.shields.io/badge/DELETE-F93E3E?style=flat-square) | `/api/invitations/{invitationId}/guestbooks/{guestbookId}` | 방명록 삭제 |

#### 인증 및 회원 API

> 카카오 소셜 로그인을 기반으로 사용자 인증을 처리하고, 인증 토큰과 계정 정보를 관리해요.

| Method | Endpoint | Description |
| :---: | :--- | :--- |
| ![GET](https://img.shields.io/badge/GET-61AFFE?style=flat-square) | `/oauth2/authorization/kakao` | 카카오 로그인 시작 |
| ![GET](https://img.shields.io/badge/GET-61AFFE?style=flat-square) | `/login/oauth2/code/kakao` | 카카오 OAuth 2.0 콜백 |
| ![GET](https://img.shields.io/badge/GET-61AFFE?style=flat-square) | `/api/csrf` | CSRF 토큰 조회 |
| ![POST](https://img.shields.io/badge/POST-49CC90?style=flat-square) | `/api/auth/reissue` | 인증 토큰 재발급 |
| ![POST](https://img.shields.io/badge/POST-49CC90?style=flat-square) | `/api/auth/logout` | 로그아웃 |
| ![GET](https://img.shields.io/badge/GET-61AFFE?style=flat-square) | `/api/users/me` | 내 계정 정보 조회 |
| ![DELETE](https://img.shields.io/badge/DELETE-F93E3E?style=flat-square) | `/api/users/me` | 회원 탈퇴 |

## 폴더 구조

도메인별로 비즈니스 로직을 분리하고, 공통 설정과 보안, 예외 처리 등 여러 도메인에서 사용하는 기능은 공통 영역에서 관리해요.

외부 서비스와의 연동은 인프라 영역으로 분리하고, 실행 환경에 따라 설정 파일과 Docker Compose 구성을 관리해요.

```text
firstpages-backend/
├── src/
│   ├── main/
│   │   ├── java/com/firstpages/
│   │   │   ├── FirstpagesBackendApplication.java
│   │   │   ├── domain/
│   │   │   │   ├── auth/           # 토큰 발급·재발급 및 로그아웃
│   │   │   │   ├── user/           # 회원 정보 조회 및 탈퇴
│   │   │   │   ├── invitation/     # 청첩장 작성·공개 및 사진 관리
│   │   │   │   ├── template/       # 청첩장 템플릿 조회
│   │   │   │   ├── rsvp/           # 참석 응답 제출 및 관리
│   │   │   │   └── guestbook/      # 방명록 작성 및 관리
│   │   │   ├── global/
│   │   │   │   ├── config/         # 애플리케이션 공통 설정
│   │   │   │   ├── exception/      # 공통 예외 및 전역 예외 처리
│   │   │   │   ├── response/       # 공통 API 응답 형식
│   │   │   │   └── security/
│   │   │   │       ├── jwt/        # JWT 검증 및 인증 필터
│   │   │   │       └── oauth2/     # 소셜 로그인 및 인증 결과 처리
│   │   │   └── infrastructure/
│   │   │       └── kakao/          # 카카오 계정 연결 해제 API 연동
│   │   └── resources/
│   │       ├── application.yaml
│   │       ├── application-local.yaml
│   │       ├── application-prod.yaml
│   │       └── db/migration/       # Flyway SQL 마이그레이션
│   └── test/java/com/firstpages/   # 단위 테스트 및 통합 테스트
├── build.gradle                    # 프로젝트 빌드 및 의존성 관리
├── gradle/wrapper/                 # Gradle 실행 환경
├── Dockerfile                      # 애플리케이션 이미지 빌드
├── compose.yaml                    # 로컬 실행 환경
├── compose.prod.yaml               # 운영 실행 환경
├── .env.example                    # 로컬 환경 변수 예시
└── .env.prod.example               # 운영 환경 변수 예시
```

## 커밋 컨벤션

| Type | Description |
| :--- | :--- |
| `feat` | 새로운 기능 추가 |
| `fix` | 버그 및 오류 수정 |
| `refactor` | 코드 구조 개선 |
| `style` | 코드 포맷팅 및 컨벤션 수정 |
| `design` | UI 디자인 수정 |
| `test` | 테스트 코드 추가 및 수정 |
| `docs` | 문서 작성 및 수정 |
| `comment` | 주석 추가 및 수정 |
| `remove` | 파일 및 코드 삭제 |
| `rename` | 파일 이름 및 경로 변경 |
| `chore` | 빌드 설정 및 의존성 관리 |
| `release` | 버전 릴리스 및 배포 |
| `hotfix` | 운영 환경 긴급 오류 수정 |

`{type}: {description} [#{issue_number}]`

예시: `feat: 청첩장 편집 기능 구현 [#12]`
