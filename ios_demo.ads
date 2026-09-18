--  Ada 2022 topic: Ada.Containers.Indefinite_Ordered_Sets.
pragma Ada_2022;
with Ada.Containers.Indefinite_Ordered_Sets;
package IOS_Demo is
   package Str_Sets is new Ada.Containers.Indefinite_Ordered_Sets (String);
   function Sample return Str_Sets.Set;
end IOS_Demo;
