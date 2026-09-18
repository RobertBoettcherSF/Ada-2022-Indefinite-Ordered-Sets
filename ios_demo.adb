pragma Ada_2022;
package body IOS_Demo is
   function Sample return Str_Sets.Set is
      S : Str_Sets.Set;
   begin
      S.Include ("gamma");
      S.Include ("alpha");
      S.Include ("beta");
      return S;
   end Sample;
end IOS_Demo;
