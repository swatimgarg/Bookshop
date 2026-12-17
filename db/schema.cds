namespace demo;

entity Books {
  key ID     : Integer;
      title  : String(111);
      author : String(111);
      stock  : Integer;
      price  : Decimal(6,2);
}
