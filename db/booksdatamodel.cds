namespace db.books;

entity Books {
    Key id       : UUID;
    title        : String;
    author       : String;
    price        :Decimal(10, 2);
    publishedDate: DateTime;
    digitalcopy : Boolean;
}