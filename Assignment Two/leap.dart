bool isLeapYear(int year) {
  if (year % 400 == 0) {
    return true;
  } else if (year % 100 == 0) {
    return false;
  } else if (year % 4 == 0) {
    return true;
  } else {
    return false;
  }
}

void main() {
  print(isLeapYear(1997)); 
  print(isLeapYear(1996)); 
  print(isLeapYear(1900)); 
  print(isLeapYear(2000)); 
}
