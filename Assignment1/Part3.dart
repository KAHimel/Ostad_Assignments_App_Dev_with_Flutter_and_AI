/*
Part 3: Nullability
Implement the following:

1. Declare a nullable variable (String?)

2. Assign null to it initially

3. Later assign a value and print it

4. Use an if condition to check:

    - If null → print "Value is null"

    - Otherwise → print "Value is available"
    */
void main() {
  // Declare a nullable variable
  String? name;

  // Assign null initially
  name = null;

  // Check if the value is null
  if (name == null) {
    print('Value is null');
  } else {
    print('Value is available');
  }

  // Assign a value later
  name = 'Himel';

  // Check again after assigning value
  if (name == null) {
    print('Value is null');
  } else {
    print('Value is available');
    print('Value: $name');
  }
}
