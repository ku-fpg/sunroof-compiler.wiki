
{-# LANGUAGE OverloadedStrings #-}

import Data.Default
import Data.Monoid

import Language.Sunroof
import Language.Sunroof.Server
import Language.Sunroof.JS.Browser

main :: IO ()
main = sunroofServer def $ \eng -> do
         name <- syncJS eng $ do
                   jsName <- prompt "Your name, please?" ""
                   return (cast jsName :: JSString)
         let s = "Your name is: " ++ name
         asyncJS eng $ alert (string s) 
