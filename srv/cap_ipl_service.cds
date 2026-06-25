using cap_ipl from '../db/schema';

service Cap_ipl_Service{
  entity Team as projection on cap_ipl.Team;
}
