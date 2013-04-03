There are a few example applications provided with Sunroof.

## browser-info

The browser info examples demonstrates how you 
can use the [server][sunroof-server] to send remote
JavaScript calls to the client and receive their
result values. The results are printed to the console
and formatted version is sent back to the browser to
be printed there. Synchronous calls with a result value
are sent through `syncJS`, while asynchronous calls without
a return value are sent with `asyncJS`.

Sources can be found [here](https://github.com/ku-fpg/sunroof-examples/blob/master/examples/browser-info/Main.hs).





[sunroof-server]: https://github.com/ku-fpg/sunroof-server