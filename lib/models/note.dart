class Note {
  final int? id;
  final String text;

  Note({this.id, required this.text});

  Map<String, dynamic> toMap() => {'id': id, 'text': text};

  factory Note.fromMap(Map<String, dynamic> map) =>
      Note(id: map['id'] as int?, text: map['text'] as String);
}
