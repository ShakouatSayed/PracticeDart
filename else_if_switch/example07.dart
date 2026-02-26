void main() {
  int hour = 12;
  String timeOfDay = switch (hour) {
    >= 0 && < 12 => "Morning",
    12 => "Afternoon",
    > 12 && < 18 => "Afternoon",
    _ => "Night",
  };
  print(timeOfDay);
}
