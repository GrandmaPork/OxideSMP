import crafttweaker.api.item.IItemStack;
import crafttweaker.api.ingredient.IIngredient;
import crafttweaker.api.data.IData;
import crafttweaker.api.util.random.Percentaged;

<recipetype:create:crushing>.remove(<item:create:crushed_raw_iron>);
<recipetype:create:crushing>.remove(<item:create:crushed_raw_copper>);
<recipetype:create:crushing>.remove(<item:create:crushed_raw_gold>);

<recipetype:create:mixing>.remove(<item:steeladdon:crude_iron>);

//mixing
<recipetype:create:mixing>.addJsonRecipe("new.crude_iron", {
  "type": "create:mixing",
  "heat_requirement": "heated",
  "ingredients": [
    {
      "item": "minecraft:iron_ingot"},{
	  "item": "minecraft:iron_ingot"},{
	  "item": "minecraft:iron_ingot"},{
	  "item": "minecraft:coal"
    }
  ],
  "processing_time": 120,
  "results": [
    {
      "id": "steeladdon:crude_iron"
    }
  ]
}
);
<recipetype:create:mixing>.addJsonRecipe("new.crude_iron1", {
  "type": "create:mixing",
  "heat_requirement": "heated",
  "ingredients": [
    {
      "item": "hardmodeores:pure_raw_iron"},{
	  "item": "hardmodeores:pure_raw_iron"},{
	  "item": "hardmodeores:pure_raw_iron"},{
	  "item": "minecraft:coal"
    }
  ],
  "processing_time": 120,
  "results": [
    {
      "id": "steeladdon:crude_iron"
    }
  ]
}
);
<recipetype:create:mixing>.addJsonRecipe("new.iron_ingot", {
  "type": "create:mixing",
  "heat_requirement": "heated",
  "ingredients": [
    {
      "item": "minecraft:iron_nugget"},{
      "item": "minecraft:iron_nugget"},{
      "item": "minecraft:iron_nugget"},{
      "item": "minecraft:iron_nugget"},{
      "item": "minecraft:iron_nugget"},{
      "item": "minecraft:iron_nugget"},{
      "item": "minecraft:iron_nugget"},{
      "item": "minecraft:iron_nugget"},{
      "item": "minecraft:iron_nugget"
    }
  ],
  "processing_time": 20,
  "results": [
    {
      "id": "minecraft:iron_ingot"
    }
  ]
}
);
<recipetype:create:mixing>.addJsonRecipe("new.gold_ingot", {
  "type": "create:mixing",
  "heat_requirement": "heated",
  "ingredients": [
    {
      "item": "minecraft:gold_nugget"},{
      "item": "minecraft:gold_nugget"},{
      "item": "minecraft:gold_nugget"},{
      "item": "minecraft:gold_nugget"},{
      "item": "minecraft:gold_nugget"},{
      "item": "minecraft:gold_nugget"},{
      "item": "minecraft:gold_nugget"},{
      "item": "minecraft:gold_nugget"},{
      "item": "minecraft:gold_nugget"
    }
  ],
  "processing_time": 20,
  "results": [
    {
      "id": "minecraft:gold_ingot"
    }
  ]
}
);
<recipetype:create:mixing>.addJsonRecipe("new.steel_ingot", {
  "type": "create:mixing",
  "heat_requirement": "heated",
  "ingredients": [
    {
      "item": "steeladdon:steel_nugget"},{
      "item": "steeladdon:steel_nugget"},{
      "item": "steeladdon:steel_nugget"},{
      "item": "steeladdon:steel_nugget"},{
      "item": "steeladdon:steel_nugget"},{
      "item": "steeladdon:steel_nugget"},{
      "item": "steeladdon:steel_nugget"},{
      "item": "steeladdon:steel_nugget"},{
      "item": "steeladdon:steel_nugget"
    }
  ],
  "processing_time": 20,
  "results": [
    {
      "id": "steeladdon:steel_ingot"
    }
  ]
}
);
//superheated
<recipetype:create:mixing>.addJsonRecipe("new.netherite_ingot", {
  "type": "create:mixing",
  "heat_requirement": "superheated",
  "ingredients": [
    {
      "item": "minecraft:netherite_scrap"},{
      "item": "minecraft:netherite_scrap"},{
      "item": "minecraft:netherite_scrap"},{
      "item": "minecraft:netherite_scrap"},{
      "item": "minecraft:gold_ingot"},{
      "item": "minecraft:gold_ingot"},{
      "item": "minecraft:gold_ingot"},{
      "item": "minecraft:gold_ingot"
    }
  ],
  "processing_time": 400,
  "results": [
    {
      "id": "minecraft:netherite_ingot"
    }
  ]
}
);
//compacting
<recipetype:create:compacting>.addJsonRecipe("new.diamond", {
  "type": "create:compacting",
  "ingredients": [
    { "item": "hardmodeores:diamond_shard"},
    { "item": "hardmodeores:diamond_shard"},
    { "item": "hardmodeores:diamond_shard"},
    { "item": "hardmodeores:diamond_shard"},
    { "item": "hardmodeores:diamond_shard"},
    { "item": "hardmodeores:diamond_shard"},
    { "item": "hardmodeores:diamond_shard"},
    { "item": "hardmodeores:diamond_shard"},
    { "item": "hardmodeores:diamond_shard"}
  ],
  "processing_time": 20,
  "results": [
    {
      "id": "minecraft:diamond"
    }
  ]
}
);
//crushing
<recipetype:create:crushing>.addJsonRecipe("new.crushed_crimsite", {
  "type": "create:crushing",
  "ingredients": [
    {
      "tag": "create:stone_types/crimsite"
    }
  ],
  "processing_time": 250,
  "results": [
    {
      "chance": 0.09,
      "id": "create:crushed_raw_iron"
    },
    {
      "chance": 0.4,
      "id": "minecraft:iron_nugget"
    }
  ]
}
);
<recipetype:create:crushing>.addJsonRecipe("new.crushed_ochrum", {
  "type": "create:crushing",
  "ingredients": [
    {
      "tag": "create:stone_types/ochrum"
    }
  ],
  "processing_time": 250,
  "results": [
    {
      "chance": 0.09,
      "id": "create:crushed_raw_gold"
    },
    {
      "chance": 0.4,
      "id": "minecraft:gold_nugget"
    }
  ]
}
);
<recipetype:create:crushing>.addJsonRecipe("new.crushed_veridium", {
  "type": "create:crushing",
  "ingredients": [
    {
      "tag": "create:stone_types/veridium"
    }
  ],
  "processing_time": 250,
  "results": [
    {
      "chance": 0.09,
      "id": "create:crushed_raw_copper"
    },
    {
      "chance": 0.4,
      "id": "create:copper_nugget"
    }
  ]
}
);
<recipetype:create:crushing>.addJsonRecipe("new.crushed_iron9", {
  "type": "create:crushing",
  "ingredients": [
    {
      "tag": "minecraft:raw_iron_block"
    }
  ],
  "processing_time": 30,
  "results": [
    {
      "id": "create:crushed_raw_iron"
    }
  ]
}
);
<recipetype:create:crushing>.addJsonRecipe("new.crushed_copper9", {
  "type": "create:crushing",
  "ingredients": [
    {
      "tag": "minecraft:raw_copper_block"
    }
  ],
  "processing_time": 30,
  "results": [
    {
      "id": "create:crushed_raw_copper"
    }
  ]
}
);
<recipetype:create:crushing>.addJsonRecipe("new.crushed_gold9", {
  "type": "create:crushing",
  "ingredients": [
    {
      "tag": "minecraft:raw_gold_block"
    }
  ],
  "processing_time": 30,
  "results": [
    {
      "id": "create:crushed_raw_gold"
    }
  ]
}
);

