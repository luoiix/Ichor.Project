//stat varibles//

playerselection = "WarmHearted";
WHplayername = "";

global.WHplayerHP = 90;
global.WHplayerATK = 3;
global.WHplayerDEF = 1;

global.WHplayerVIT = 5;
global.WHplayerSTA = 5;
global.WHplayerEND = 5;

glibal.WHPositiveEXP = 0;
global.WHNegitiveEXP = 0;
global.WHplayerEXP = 0;

global.WHplayerLV = 0;

//speed varibles//

WHplayerX = 0;
WHplayery = 0;

global.WH_speed = 2;
global.WH_stride = 3;

//basic four point direction//

NORTH = 90; //direction UP//
EAST = 0; //direction RIGHT//
WEST = 180; //direction LEFT//
SOUTH = 270; //direction DOWN//

//basic diagonal point direction//

N_WEST = 135; //direction UP LEFT//
N_EAST = 45;  //direction UP RIGHT//
S_EAST = 315; //direction DOWN RIGHT//
S_WEST = 225; //direction DOWN LEFT

//menu arrays//

WH_Playermenu = player_mainmenu;
WHplayerinventory = player_inventory;
WHplayerequipment = player_equipment;
WHplayerstats = player_stats;

//WH player equipment//

WH_WEP = noone;
WH_ARM = noone;
WH_TRK = noone;

//shards//

global.brass_shars = 0; 
global.bronze_shars = 0;
global.copper_shars = 0;

/////
global.silver_shars = 0;
global.sulfa_shars = 0;

/////
global.rose_g_shars = 0;
global.yellow_g_shars = 0; 
global.white_g_shars = 0;

/////
global.plat_shars = 0;
global.rhod_shars = 0;
global.osm_shars = 0;

//tile collision//

wall_tiles = layer_tilemap_get_id("wall_tiles");
marsh_pit = layer_tilemap_get_id("marsh_pit");
icy_slopes = layer_tilemap_get_id("icy_slopes");

//WHPlayer ini.data//

{
    ini_open("saveprog.ini");
    
    ini_write_real("global.Playerselected", "Warmhearted_player", 2);
    ini_write_string("global.WHplayername", "", "")
    
    ini_write_real("WHplayerHP", "Health", 90);
    ini_write_real("WHplayerATK", "Attack", 1);
    ini_write_real("WHplayerDEF", "Defense", 3);
    
    ini_write_real("WHplayerEXP", "Exeperince", 0);
    ini_write_real("WHplayerLV", "Level", 0); 
    ini_write_real("WHplayerSHA", "Shards", 0);
    
    ini_write_real ("WHplayerVIT", "Vitality", 5);
    ini_write_real ("WHplayerSTA", "Stamina", 9);
    ini_write_real ("WHplayerEND", "Endurance", 5);
    
     ///
    
    ini_write_string("WHplayerinv", "Inventory", "");
    ini_write_string("WHplayerinv", "Inventory", "");
    ini_write_string("WHplayerinv", "Inventory", "");
    
    ini_write_string("WHplayerinv", "Inventory", "");
    ini_write_string("WHplayerinv", "Inventory", "");
    ini_write_string("WHplayerinv", "Inventory", "");
    
    ini_write_string("WHplayerinv", "Inventory", "");
    ini_write_string("WHplayerinv", "Inventory", "");
    ini_write_string("WHplayerinv", "Inventory", "");
    
    ///
    
    ini_write_string("WHplayerArmor", "Armor", "" );
    ini_write_string("WHplayerWepon", "Wepon", "" );
    ini_write_string("WHplayerTrinket", "Trinket", "" );
    
    ///
    
    ini_write_real("WHplayerX", "X", x);
    ini_write_real("WHplayery", "Y", y);
    
     debug_input_save("saveprog.ini");
     buffer_create(3,1,1);
    
     ini_close();
}