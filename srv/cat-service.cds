using { Northwind as northwind } from './external/Northwind';

service UserRequestAppService @(path: 'app/ur') {
    @readonly 
   // @requires: 'authenticated-user'
    entity Products as projection on northwind.Products;
  entity Categories as projection on northwind.Categories;
}
