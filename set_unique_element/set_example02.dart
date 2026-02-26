void main() {
  List<String> tagName = ["dart", "flutter", "dart", "programming", "flutter"];
  Set<String> uniqueTags = tagName.toSet();

  print(uniqueTags);

  List<String> ununiqueTagList = uniqueTags.toList();
  print(ununiqueTagList);
}
