This is a list of all major types and functions in Sunroof.

# Types

 * `()` - Null or void
 * `JSBool` - Booleans
 * `JSNumber` - Numbers
 * `JSString` - Strings
 * `JSObject` - Objects
 * `(Sunroof a) => JSArray a` - Arrays
 * `(JSArgument a, Sunroof b) => JSFunction a b` - Functions (`a -> b`)

## Wrappers

 * `JSCanvas` - The canvas context
 * `JSDate` - Date objects
 * `JSConsole` - The debugging and logging console

## Concurrency

 * `JSRef` - `MVar` in Javascript or is it `IORef`? It can be used for both purposes.
 * `JSChan` - `Chan` in Javascript

# Classes

### Sunroof

Anything that can be a JavaScript expression.

instances:

<table>
<tr><th>Sunroof</th><th>JSArgument</th><th>SunroofResults<
</tr>
</table>


