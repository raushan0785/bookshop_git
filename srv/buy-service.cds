using my.bookshop as my from '../db/schema';

service BuyService {

  entity Books      as projection on my.Books;
  entity Authors    as projection on my.Authors;
  entity Orders     as projection on my.Orders;
  entity OrderItems as projection on my.OrderItems;

}