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



## ERD

<p align="center">
  <img width="100%" alt="스크린샷 2026-12-07 오후 1 43 55" src="https://github.com/user-attachments/assets/33437066-6df9-4da3-968c-75be43278735" />
</p>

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
