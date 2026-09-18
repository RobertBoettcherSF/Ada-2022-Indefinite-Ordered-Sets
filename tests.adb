pragma Ada_2022;
with Ada.Assertions; use Ada.Assertions;
with Ada.Text_IO; use Ada.Text_IO;
with IOS_Demo; use IOS_Demo;
procedure Tests is
   S : constant Str_Sets.Set := Sample;
begin
   Assert (Natural (S.Length) = 3);
   Assert (S.First_Element = "alpha");
   Assert (S.Last_Element = "gamma");
   Put_Line ("PASS Indefinite_Ordered_Sets");
   Put_Line ("All Indefinite_Ordered_Sets topic tests passed.");
end Tests;
