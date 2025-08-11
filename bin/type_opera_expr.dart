class TypeOperaExpr {
  int? numOfEmpFemale;
  int? numOfEmpMale;
  // String? position;
  // int? salary;

  TypeOperaExpr({this.numOfEmpFemale,this.numOfEmpMale});

  // Arithmetic operator
  void arithmetic() {
    print('Total of employees(sum): ${numOfEmpFemale! + numOfEmpMale!}');
    print('Minus result: ${numOfEmpFemale! - numOfEmpMale!}');
    print('Times result: ${numOfEmpFemale! * numOfEmpMale!}');
    print('Divide result: ${numOfEmpFemale! / numOfEmpMale!}');
    print('Remainder result: ${numOfEmpFemale! % numOfEmpMale!}');
  }

  // Logical operator
  void logical() {
    print('Result Of female:$numOfEmpFemale > male:$numOfEmpMale is: ${numOfEmpFemale! > numOfEmpMale!}');
    print('Result Of female:$numOfEmpFemale < male:$numOfEmpMale is: ${numOfEmpFemale! < numOfEmpMale!}');
    print('Result Of female:$numOfEmpFemale >= male:$numOfEmpMale is: ${numOfEmpFemale! >= numOfEmpMale!}');
    print('Result Of female:$numOfEmpFemale <= male:$numOfEmpMale is: ${numOfEmpFemale! <= numOfEmpMale!}');
    print('Result Of female:$numOfEmpFemale == male:$numOfEmpMale is: ${numOfEmpFemale! == numOfEmpMale!}');
    print('Result Of female:$numOfEmpFemale != male:$numOfEmpMale is: ${numOfEmpFemale! != numOfEmpMale!}');
  }

  // Manipulate string
  void manipulateString(String firstName, String lastName) {
    // concatenation 
    print('Full name: ' + firstName + ' ' + lastName);
    print('Hello ' + lastName + ', How are you today?');

    // interpolation
    print('Full name: $firstName $lastName');
    print('Hello $lastName, How are you today?');
  }

  // Conditional expression
  void condExpr() {
    String position = numOfEmpFemale! > numOfEmpMale! ? 'Female' : 'Male';
    print('The most employed gender is: $position');
  }
}