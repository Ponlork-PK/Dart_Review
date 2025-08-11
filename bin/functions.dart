class Functions {

  // Function with parameters
  void empInfo(String name, int age, String position, double salary) {
    print('Employee Name: $name');
    print('Employee Age: $age');
    print('Employee Position: $position');
    print('Employee Salary: $salary');
  }
  
  // Function with return value
  double hoursPerWeek(double daysPerWeek) {
    return daysPerWeek * 8;
  }

  // Async Function
  Future getEmpName() async {
    await Future.delayed(Duration(seconds: 2));
    return 'Alex';
  }
}
