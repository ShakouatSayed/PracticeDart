void main() {
  Map<String, String> countryCapital = {
    "SU": "Riyad",
    "BD": "Dhaka",
    "AFGN": "Kabul",
  };

  print(countryCapital['SU']);
  countryCapital['Kuwat'] = 'Kuwa0t City';
  print(countryCapital['Kuwat']);
  countryCapital['Srilankha'] = 'CTG';
  print(countryCapital);
  countryCapital['Srilankha'] = 'Kalumbo';
  print(countryCapital);

  print(countryCapital.keys);
  print(countryCapital.values);

  print(countryCapital.containsKey('AFGN'));
}
