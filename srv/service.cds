using { db } from '../db/schema';

service OrdenService {
  entity Ordenes as projection on db.Orden;
}
