abstract class AbstractClass {
  void empInfo();
  int totalEmp();

}

class Employee extends AbstractClass {
  @override
  void empInfo() {
    print('Employee Name: Alex');
    print('Employee Age: 30');
    print('Employee Position: Developer');
    print('Employee Salary: 500');
  }

  @override
  int totalEmp() => 40 + 30;
}
