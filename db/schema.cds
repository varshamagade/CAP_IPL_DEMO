namespace cap_ipl;

using {
    cuid,
    managed
} from '@sap/cds/common';

type Player : {
    PlayerID   : Integer;
    PlayerName : String(50);
    Age        : Integer;
}

entity Team : cuid, managed {
    name        : String(50);
    description : String(50);
    captian     : String(50);
    coach       : String(50);
    owner       : String(50);
    player      : {
        PlayerID   : Integer;
        PlayerName : String(50);
        Age        : Integer;
    }
}
