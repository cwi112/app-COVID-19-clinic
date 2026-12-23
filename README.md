# 코로나 선별 진료소

공공데이터포털 API로 전국 코로나 선별 진료소를 찾아보는 앱입니다.

![진료소 목록과 지역 선택 화면](assets/covid_clinic.png)

## 주요 기능

- 진료소 이름 · 전화번호 · 주소 · 휴무일 여부 보기
- 지역별 검색, 검색 결과 수 표시
- 아래로 내리면 이어서 불러오기

## 사용 기술

Flutter, Dio, flutter_form_builder, 공공데이터포털 API

## 실행

```bash
cp .env.example .env    # 공공데이터포털 인증키를 채웁니다
flutter pub get
flutter run --dart-define-from-file=.env
```
