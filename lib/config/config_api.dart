const String apiCovid = 'https://api.odcloud.kr';
/// 공공데이터포털 인증키(인코딩된 값). 코드에 적지 않고 실행할 때 넣는다.
/// flutter run --dart-define-from-file=.env (.env.example 참고)
const String apiCovidKey = String.fromEnvironment('COVID_API_KEY');