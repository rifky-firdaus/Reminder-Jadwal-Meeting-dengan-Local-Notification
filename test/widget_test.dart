import 'package:flutter_test/flutter_test.dart';
import 'package:meeting_reminder/main.dart';

void main() {
  test('MeetingApp is the app root widget', () {
    expect(const MeetingApp(), isA<MeetingApp>());
  });
}
