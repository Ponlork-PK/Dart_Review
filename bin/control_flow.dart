// import 'dart:math';

String global = 'Hello';
class ControlFlow {
  int? female;
  int? male;
  int get total => (female ?? 0) + (male ?? 0);

  ControlFlow({this.female, this.male});


  // If Statement
  void conditional() {
    if( total != 0 ){
      if((female ?? 0) == 0){
        print('There is no female employee');
        print('There are $male male employees.');
        print('Total of employees: $total');
        return;
      } else {
        if ((male ?? 0) == 0){
          print('There is no male employee');
          print('There are $female female employees.');
          print('Total of employees: $total');
          return;
        } else {
          print('There are $female female employees.');
          print('There are $male male employees.');
          print('Total of employees: $total');
        }
      }
    } else {
      print('There is no employee.');
    }
  }


  // Variabel Scope
  void variScope() {
    var inFunc = 'Hi';
    if ( inFunc.isNotEmpty ) {
      int num = 10;
      print('Global: $global');
      print('Local in function: $inFunc');
      print('Local in If Statement: $num');
    }
  }


  // Switch Statement
  void switchStatement(int option) {
    switch (option) {
      case 1:
        print('Wellcome to Cambodia.');
        break;
      case 2:
        print('You are in the right place.');
        break;
      case 3:
        print('Wellcome back.');
        break;
      default:
        print('Not in scope!!!');
    }
  }


  // Loop
  void loop(int num) {
    
    // for loop
    print('For loop');
    for (int i = 0; i < num; i++) {
      print(i + 1);
    }

    // while loop
    print('\nWhile loop');
    int i = 0;
    while (i < num) {
      print(i + 1);
      i++;
    } (i == num);

    // Do-While loop
    print('\nDo-While loop');
    int j = 0;
    do {
      print(j + 1);
      j++;
    } while (j < num);


    // for-in loop
    List words = ['Hello', 'World', 'Dart'];
    print('\nFor-in loop');
    for (var word in words) {
      print(word);
    }

    // for-each loop
    Map<int, String> numbers = {1: 'Red', 2: 'Green', 3: 'Blue'};
    print('\nFor-each loop');
    numbers.forEach((key, value) => print('Key: $key and Value: $value'));
  }
}