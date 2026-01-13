import crafttweaker.api.item.IItemStack;
import crafttweaker.api.ingredient.IIngredient;
import crafttweaker.api.data.IData;
import crafttweaker.api.util.random.Percentaged;


//Recipe type: '<recipetype:ars_nouveau:enchanting_apparatus>'
  <recipetype:ars_nouveau:enchanting_apparatus>.addJsonRecipe("ars.mending", {
    result: {count: 1, id: "minecraft:book"}, 
    sourceCost: 7000, type: "ars_nouveau:enchanting_apparatus", 
    keepNbtOfReagent: false, 
    reagent: {item: "minecraft:book"}, 
    pedestalItems: [
      {tag: "c:gems/diamond"}, {tag: "c:gems/diamond"}, {tag: "c:gems/diamond"}, 
      {tag: "c:gems/source"}, {tag: "c:gems/source"}, {tag: "c:gems/source"}, 
      {tag: "c:gems/source"}, {tag: "c:gems/source"}
    ]
  }
  );