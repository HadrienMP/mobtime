module Playlist.Funky exposing (funky)

import Playlist.Types exposing (Playlist, PlaylistCode(..))


funky : Playlist
funky =
    { code = PlaylistCode "funky"
    , title = "Funky"
    , sounds =
        ( "caravan"
        , [ "cry"
          , "do-it"
          , "essence"
          , "feuille"
          , "fly"
          , "little"
          , "merci"
          , "rock"
          , "snip-snap"
          , "sol"
          , "stolen"
          , "there"
          , "16-toneladas"
          , "action-speaks"
          , "avant-le-jazz"
          , "baltimore"
          , "blowfly"
          , "disco-to-go"
          , "easy-to-be-hard"
          , "el-amor"
          , "feel-the-funk"
          , "in-my-life"
          , "mothership-connection"
          , "nebulosa"
          , "pulsion"
          , "roumanie"
          , "summer-breeze"
          , "summer-city"
          , "tell-me-what-to-do"
          , "water-get-no-enemy"
          ]
        )
    }
