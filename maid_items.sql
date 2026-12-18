
SELECT entry, name, displayid FROM item_template WHERE entry BETWEEN 970500 AND 970503;
INSERT INTO item_template (`entry`,`class`,`subclass`,`name`,`displayid`,`Quality`,`InventoryType`,`AllowableClass`,`AllowableRace`,`ItemLevel`,`RequiredLevel`,`stackable`,`bonding`) VALUES
(970500,4,1,'Maid''s Satin Bodice',190500,1,5,-1,-1,1,1,1,0),
(970501,4,1,'Maid''s Apron and Stockings',190501,1,7,-1,-1,1,1,1,0),
(970502,4,1,'Maid''s Lace Gloves',190502,1,10,-1,-1,1,1,1,0),
(970503,4,1,'Maid''s Loafers',190503,1,8,-1,-1,1,1,1,0);
