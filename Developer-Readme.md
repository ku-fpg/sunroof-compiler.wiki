Sunroof - Developer Readme
==========================

Sunroof is a Monadic Javascript Compiler. The JS monad is an analog to the IO or ST monad,
but is executed on a Javascript engine.

Architecture
------------

    Your Application Here
    -----
    Sunroof
    -----
    Kansas Comet
    ------
    Scotty
    -----
    Warp
    -----

Installation
------------

To start developing sunroof you should checkout latest version of the following 
packages from GitHub:

 * _sunroof-compiler_: https://github.com/ku-fpg/sunroof-compiler
 * _sunroof-server_: https://github.com/ku-fpg/sunroof-server
 * _sunroof-examples_: https://github.com/ku-fpg/sunroof-examples

Then you can install the repositories with cabal:

    cabal install ./sunroof-compiler ./sunroof-server ./sunroof-examples

Assuming that all repositories were checked out into the current directory.

Look at the [[Checkin Policy]] for guidelines when changes are acceptable.