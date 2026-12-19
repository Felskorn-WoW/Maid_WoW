-- Run this SELECT first; do not insert if these IDs are already used.
SELECT entry, name, displayid FROM item_template WHERE entry IN (970510,970511);
-- Optional cosmetic cloth items. Adjust provisional entry IDs if needed.
INSERT INTO item_template (`entry`,`class`,`subclass`,`name`,`displayid`,`Quality`,`InventoryType`,`AllowableClass`,`AllowableRace`,`ItemLevel`,`RequiredLevel`,`stackable`,`bonding`) VALUES
(970510,4,1,'Victorian Maid Dress',190510,1,20,-1,-1,1,1,1,0),
(970511,4,1,'Victorian Maid Shoes',190511,1,8,-1,-1,1,1,1,0);
