import 'package:flutter/material.dart';

const Color primaryColor = Color(0xFF4A90E2);
const Color secondaryColor = Color(0xFF8E9AAF);
const Color favoriteColor = Color(0xFFEC4899);

Color getPrimaryColor(bool isDarkMode) {
  return isDarkMode ? Color(0xFF8E9AAF) : Color(0xFF4A90E2);
}

final Map<int, String> reverseRoundMapping = {
  1: '2024년 8월',
  2: '2023년 7월',
  3: '2022년 8월',
  4: '2021년 7월',
  5: '2020년 7월',
  6: '2019년 7월',
  7: '2018년 7월',
};


String examSessionToRoundName(dynamic examVal) {
  int? intVal = (examVal is int) ? examVal : int.tryParse(examVal.toString());
  return reverseRoundMapping[intVal] ?? '기타';
}


final List<String> categories = [
  '물류관리론',
  '화물수송론',
  '국제물류론'
];