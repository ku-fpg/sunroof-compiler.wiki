
{-# LANGUAGE OverloadedStrings #-}
{-# LANGUAGE DataKinds #-}

import Data.Default
import Data.Boolean

import Language.Sunroof
import Language.Sunroof.Server
import Language.Sunroof.JS.Browser

interleaveJS :: JS 'B ()
interleaveJS = do
  mvarA <- newMVar "A"
  mvarB <- newEmptyMVar
  forkJS $ loop () $ \() -> do
    a <- takeMVar mvarA
    alert a
    putMVar "B" mvarB
  forkJS $ loop () $ \() -> do 
    b <- takeMVar mvarB
    goOn <- confirm b
    ifB goOn
        (putMVar "A" mvarA)
        (return ())

main :: IO ()
main = sunroofServer def $ \eng -> do
         asyncJS eng interleaveJS

compile :: JS 'B () -> IO ()
compile o = sunroofCompileJSB def "main" o >>= putStrLn




