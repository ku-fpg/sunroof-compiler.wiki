There are a few example applications provided with Sunroof.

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
 * [Sources](https://github.com/ku-fpg/sunroof-examples/blob/master/examples/browser-info/Main.hs)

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
 * [Sources](https://github.com/ku-fpg/sunroof-examples/blob/master/examples/canvas/Main.hs)

## clock

![clock example](https://github.com/ku-fpg/sunroof-compiler/wiki/pictures/example-sunroof-clock.png)

The clock example shows how self-contained JavaScript code can be generated. 
It renders a clock using the canvas and date bindings. Besides that it shows 
how functions can be used to prevent the repetition of JavaScript code. There
are also many examples of math and branches in Sunroof.

 * _Keywords_: stand-alone, self-contained, compiler, canvas, functions, math, time;
 * [Sources](https://github.com/ku-fpg/sunroof-examples/blob/master/examples/clock/Main.hs)

## fib

![fib example](https://github.com/ku-fpg/sunroof-compiler/wiki/pictures/example-sunroof-fib.png)

## unit

![unit example](https://github.com/ku-fpg/sunroof-compiler/wiki/pictures/example-sunroof-unit.png)

[sunroof-server]: https://github.com/ku-fpg/sunroof-server