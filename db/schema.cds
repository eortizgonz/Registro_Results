namespace db;

entity Orden {
  key ID        : Integer;
  Linea         : String(10);
  FechaInicio   : Date;
  FechaFin      : Date;
}
