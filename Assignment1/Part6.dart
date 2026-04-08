/*
Part 6: Control Flow (if-else)
Write a program where:

  ● You take a student's marks (you can hardcode it)

  ● Print grade based on the following conditions:

  Marks Grade
  80+   A+
  70-79 A
  60-69 A-
  50-59 B
  <50   Fail
*/
void main() {
  // Hardcoded student marks
  int marks = 75;

  // Determine grade based on marks
  if (marks >= 80) {
    print('Grade: A+');
  } else if (marks >= 70) {
    print('Grade: A');
  } else if (marks >= 60) {
    print('Grade: A-');
  } else if (marks >= 50) {
    print('Grade: B');
  } else {
    print('Grade: Fail');
  }
}
