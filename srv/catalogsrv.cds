using { db.books as mybook } from '../db/booksdatamodel' ;

service BooksSrv {
    entity BookSet as projection on mybook.Books;
}