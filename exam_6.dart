void main () {
  int a =5;
  int b =1;
  int c =3;

  int max = a > b ? (a > c ? a : c) : (b > c ? b :c);
  int min = a< b ? (a < c ? a: c) : (b< c ? b :c);

  print("max = $max");
  print("min = $min");
}