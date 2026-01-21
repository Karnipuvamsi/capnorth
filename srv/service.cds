
using { my.bookshop as db } from '../db/schema';

service UserRequestAppService @(path: 'app/ur')  {
  entity Books   as projection on db.Books;
  entity Authors as projection on db.Authors;
}
