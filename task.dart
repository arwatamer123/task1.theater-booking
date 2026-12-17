void main() {
  List<List<String>> seats = [
    ['E', 'E', 'E', 'E', 'E'],
    ['E', 'E', 'E', 'E', 'E'],
    ['E', 'E', 'E', 'E', 'E'],
    ['E', 'E', 'E', 'E', 'E'],
    ['E', 'E', 'E', 'E', 'E'],
  ];

  Map<String, String> booking = {};

  print("Welcome To Our Theater");
while (true) {
    print("1:book new seat");
    print("2:show the theater seats");
    print("3:show users data");
    print("4:exit");
    print("enter your choice:");

 var person=[
    [3, 4, "Ahmed", "010..."],
    [1, 1, "Arwa", "011..."],
    [2, 2, "Ali", "012..."],
  ];

  for (int i = 0; i < person.length; i++) {
    int row = person[i][0];
    int col = person[i][1];
    String name = person[i][2] ;
    String phone = person[i][3];
  }
     if (seats[row - 1][col - 1] == 'B') {
        print("Seat is already booked!");
        continue;
          }
           else {
      seats[row - 1][col - 1] = 'B';
      booking["$row,$col"] = "$name - $phone";
      print("Seat booked successfully!");
    }
print("Seat Layout:");
  for (int i = 0; i < 5; i++) {
    print(seats[i]);
  }
 print("Users Booking Details:");
  booking.forEach((seat, user) {
    print("Seat $seat: $user");
  });
}
}
