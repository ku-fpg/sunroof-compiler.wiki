Whan writing function in Sunroof the following naming conventions should comply:

* **No Prefix/Suffix**: 
  General combinators and API methods that return a `JS t a` do not get a suffix or prefix. 
  
  _Examples_: `apply`, `function`, `new`;
* **Suffix `JS`**: 
  Everything that takes a `JS t a` as argument has the suffix `JS`. 
  
  _Examples_: `forkJS`, `sunroofCompileJS`;

* **Prefix `JS`**: 
  Types that directly represent Javascript values (generaly 
  all that implement Sunroof) should have `JS` as prefix. 
  
  _Examples_: `JSBool`, `JSString`, `JSDate`;
* **Prefix `Sunroof`**:
  Classes that are tightly connected with Sunroof should have the prefix `Sunroof`. 
  
  _Examples_: `SunroofArgument`, `SunroofThread`;