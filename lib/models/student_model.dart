
class StudentModel {
  
  //properties
  final String name; 
  final String currentSubject; 
  final double grade;
  final List<String> subjects;
  final int currentIndex; 
  
  //Constructor
  StudentModel({
    required this.name,
    required this.currentSubject,
    required this.grade,
    required this.subjects,
    required this.currentIndex,

  });

  // copyWith 
  StudentModel copyWith({
    String? name,
    String? currentSubject,
    double? grade,
    List<String>? subjects,
    int? currentIndex,
  }) {
    return StudentModel(
      name: name ?? this.name,
      currentSubject: currentSubject ?? this.currentSubject,
      grade: grade ?? this.grade,
      subjects: subjects ?? this.subjects,
      currentIndex: currentIndex ?? this.currentIndex,
    );
  }
}
