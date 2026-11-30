LIST Inventory = Map, Key
LIST Items = Map, Coin
VAR start = Items.Map
VAR x = ()
{start}
~ x = Items.Coin
~ x += Items.Map
{x}
{x has Items.Map:yes|no}
{x has Inventory.Map:yes|no}
-> END
