There are a few example applications provided by [the sunroof-examples package][sunroof-examples].

## browser-info

![browser-info example](https://github.com/ku-fpg/sunroof-compiler/wiki/pictures/example-sunroof-browser-info.png)

The browser info examples demonstrates how you 
can use the [server][sunroof-server] to send remote
JavaScript calls to the client and receive their
result values. The results are printed to the console
and formatted version is sent back to the browser to
be printed there. Synchronous calls with a result value
are sent through `syncJS`, while asynchronous calls without
a return value are sent with `asyncJS`.

 * _Keywords_: server, synchronous, asynchronous, communication;
 * _Functions_: `syncJS`, `asyncJS`, `sunroofServer`, `evaluate`, `attr`, `document`;
 * [Sources](https://github.com/ku-fpg/sunroof-examples/blob/master/examples/browser-info/Main.hs) | 
   [HTML](https://github.com/ku-fpg/sunroof-examples/blob/master/examples/browser-info/index.html)

## canvas

![canvas example](https://github.com/ku-fpg/sunroof-compiler/wiki/pictures/example-sunroof-canvas.png)

The canvas examples demonstrates how to use the canvas API
and how concurrency abstractions like `JSChan` can be used.
It first sets up an event handler for clicks. Every time a click
occurs an object is added to a channel. Then each painting
examples is executed synchronous. It paints itself to the
screen and then waits for an object in the channel. Like this
on each click a new example is shown. Note that the list of 
examples is infinite and just starts over after all examples
have been shown.

 * _Keywords_: server, events, channels, canvas;
 * _Functions_: `forkJS`, `readChan`, `writeChan`, `#`, `on`, `getContext`, `JSCanvas`, `JSChan`;
 * [Sources](https://github.com/ku-fpg/sunroof-examples/blob/master/examples/canvas/Main.hs) | 
   [HTML](https://github.com/ku-fpg/sunroof-examples/blob/master/examples/canvas/index.html)

## clock

![clock example](https://github.com/ku-fpg/sunroof-compiler/wiki/pictures/example-sunroof-clock.png)

The clock example shows how self-contained JavaScript code can be generated. 
It renders a clock using the canvas and date bindings. Besides that it shows 
how functions can be used to prevent the repetition of JavaScript code. There
are also many examples of math and branches in Sunroof.

 * _Keywords_: stand-alone, self-contained, compiler, canvas, functions, math, time;
 * _Functions_: `sunroofCompileJS`, `function`, `ifB`, `$$`, `#`, `setInterval`, `newDate`, `mod`, `JSCanvas`;
 * [Sources](https://github.com/ku-fpg/sunroof-examples/blob/master/examples/clock/Main.hs) | 
   [HTML](https://github.com/ku-fpg/sunroof-examples/blob/master/examples/clock/index.html)

## fib

![fib example](https://github.com/ku-fpg/sunroof-compiler/wiki/pictures/example-sunroof-fib.png)

The fibonacci examples presents a small application that can modify the input 
value of the fibonacci function through different controls and displays the result.
It shows how a recursive function like fibonacci can be implemented unsing `fixJS`.
Also it gives a more sophisticated examples of event handling in JavaScript. The 
different events of all the controls are written to a `JSChan`. The main
"thread" waits for new events in that queue and properly updates the user interface.

 * _Keywords_: server, events, channels, recursion, math, jquery, gui;
 * _Functions_: `fixJS`, `liftJS`, `jQuery`, `new`, `:=`, `#`, `on`, `cast`, `invoke`, `loop`;
 * [Sources](https://github.com/ku-fpg/sunroof-examples/blob/master/examples/fib/Main.hs) | 
   [HTML](https://github.com/ku-fpg/sunroof-examples/blob/master/examples/fib/index.html)

## unit

![unit example](https://github.com/ku-fpg/sunroof-compiler/wiki/pictures/example-sunroof-unit.png)

The unit test example runs the Sunroof QuickCheck tests. It displays the results 
and also measures performance. The implementation of `JSChan` and `JSMVar` is tested
thoroughly.

 * _Keywords_: test, unit-test, quickcheck, concurrency, synchronous, asynchronous, server, communication;
 * _Functions_: `syncJS`, `asyncJS`, `threadDelay`, `js`, `JSChan`, `JSMVar`, `JSRef`;
 * [Sources](https://github.com/ku-fpg/sunroof-examples/blob/master/examples/unit/Main.hs) | 
   [HTML](https://github.com/ku-fpg/sunroof-examples/blob/master/examples/unit/index.html)




[sunroof-server]: https://github.com/ku-fpg/sunroof-server
[sunroof-examples]: https://github.com/ku-fpg/sunroof-examples