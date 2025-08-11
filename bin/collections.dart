// import 'dart:math';

class Collections {

  // List
  void list() {
    List empName = ['Ronaldo', 'Messi', 'Neymar', 'r9'];

    print('Original List:');
    print(empName);

    empName.add('Kroos');
    print('\nAdd element:');
    print(empName);

    empName[2] = 'Ronaldinho';
    print('\nUpdate element:');
    print(empName);

    empName.removeAt(3);
    print('\nDelete element:');
    print(empName);

    // filtering by map
    List greeting = empName.map( (name) => 'Hello $name' ).toList();
    print('\nFiltered List by map():');
    print(greeting);

    // filtering by where
    List selectElement = empName.where( (element) => element[0] == 'R' || element[0] == 'r' ).toList();
    print('\nFiltered List by where():');
    print(selectElement);

    // filtering by reduce
    List<int> empNumberOfDepartment = [1, 2, 3, 4, 5];

    var total = empNumberOfDepartment.reduce((firstDepartReduce, secondDepartReduce) => firstDepartReduce + secondDepartReduce);
    print('\nFiltered List by reduce():');
    print('Total of employees: $total');


    // filtering by fold
    var sumWithInitValue = empNumberOfDepartment.fold(5, (firstDepartFold, secondDepartFold) => firstDepartFold + secondDepartFold);
    print('\nFiltered List by fold():');
    print('Sum with initial value: $sumWithInitValue');


    // sorting
    empName.sort();
    print('\nSorted List:');
    print(empName);

    empName.sort( (first, second) => second.compareTo(first) );
    print('\nReverse Sorted List:');
    print(empName);
  }
  

  // Set
  void set() {
    Set<int> empId = {0001, 0002, 0003, 0004, 0005};

    print('Original Set:');
    print(empId);

    empId.add(0006);
    print('Add element:');
    print(empId);

    empId.remove(0005);
    print('Delete element:');
    print(empId);


    // filtering by map
    var idTimes = empId.map( (id) => id * 2 ).toList();
    print('\nFilter by map():');
    print(idTimes);


    // filter by where
    var selectedId = empId.where( (id) => id == 4).toSet();
    print('\nFilter by where():');
    print(selectedId);


    // filter by reduce
    var totalNumOfId = empId.reduce((firstIdReduce, secondIdReduce) => firstIdReduce + secondIdReduce);
    print('\nFilter by reduce():');
    print('Total of employees: $totalNumOfId');


    // filter by fold
    var sumWithInitValue = empId.fold(10, (firstIdFold, secondIdFold) => firstIdFold + secondIdFold);
    print('\nFilter by fold():');
    print('Sum with initial value: $sumWithInitValue');


    // sorting
    var sortSet = empId.toList()..sort();
    print('\nSorted Set:');
    print(sortSet);

    var reversedSet = empId.toList()..sort( (first, second) => second.compareTo(first));
    print('\nReversed Set:');
    print(reversedSet);
  }
  

  // Map
  void map() {
    Map<int, String> empNameMap = {2:'Ronaldo', 1:'Messi', 3:'Mbappe', 4:'Kroos', 5:'Neymar'};
    print('Original Map:');
    print(empNameMap);


    empNameMap[7] = 'Ronaldinho';
    print('\nAdd element:');
    print(empNameMap);
    print(empNameMap.values);
    print(empNameMap.keys);


    empNameMap[5] = 'Modric';
    print('\nUpdate element:');
    print(empNameMap);


    empNameMap.remove(7);
    print('\nDelete element:');
    print(empNameMap);


    // filter by map
    var greeting = empNameMap.keys.map( (key) => 'Hello ${empNameMap[key]}' ).toList();
    print('\nFilter by map():');
    print(greeting);


    // filter by where
    var selectedEmp = empNameMap.keys.where( (key) => key == 5 ).toList();
    print('\nFilter by where():');
    print('Selected Employee: ${empNameMap[selectedEmp[0]]}');


    // filter by reduce
    var totalEmp = empNameMap.keys.reduce( (firstKeyReduce, secondKeyReduce) => firstKeyReduce + secondKeyReduce );
    print('\nFilter by reduce():');
    print('Total of Keys of Map: $totalEmp');


    // filter by fold 
    var sumWithInitValue = empNameMap.keys.fold(5, (firstKeyFold, secondKeyFold) => firstKeyFold + secondKeyFold);
    print('\nFilter by fold():');
    print('Sum with initial value: $sumWithInitValue');


    // sorting
    var sortMap = empNameMap.keys.toList()..sort();
    print('\nSorted Map by key:');
    print(sortMap);

    var reverse = empNameMap.keys.toList()..sort( (first, second) => second.compareTo(first));
    print('\nReverse Sorted Map by key:');
    print(reverse);
  }
}