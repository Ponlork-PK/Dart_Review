class ClassObjects {
  String? empName;
  int? empAge;
  String? empPosition;
  double? empSalary;

  ClassObjects({required this.empName, this.empAge, this.empPosition, this.empSalary});

  void printInfo() {
    print('Employee Name: $empName');
    print('Employee Age: $empAge');
    print('Employee Position: $empPosition');
    print('Employee Salary: $empSalary');
  }
}