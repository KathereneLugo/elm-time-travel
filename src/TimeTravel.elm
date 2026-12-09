module TimeTravel exposing (addTimeTravel)

import Playground exposing (..)
import Set

addTimeTravel rawGame = 
    { initialState = initialStateWithTimeTravel rawGame
    , updateState = updateWithTimeTravel rawGame computer model
    , view = viewWithTimeTravel rawGame computer model
    }

initialStateWithTimeTravel rawGame = 
    { initialState = rawGame.initialState
    , updateState = rawGame.updateState
    , view = rawGame.view
    }


viewWithTimeTravel rawGame computer model = 
    { initialState = rawGame.initialState
    , updateState = rawGame.updateState
    , view = rawGame.view
    }


updateWithTimeTravel rawGame computer model = 
    { initialState = rawGame.initialState
    , updateState = rawGame.updateState
    , view = rawGame.view
    }
