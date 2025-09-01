import 'package:flutter_test/flutter_test.dart';
import 'package:test_flutter/utils/validator.dart';

void main() { 
  test('Validasi email benar', () {
    expect(isValidEmail('user@example.com'), true);
  });

  test('Validasi email salah', () {
    expect(isValidEmail('userexample.com'), false);
  });
}
