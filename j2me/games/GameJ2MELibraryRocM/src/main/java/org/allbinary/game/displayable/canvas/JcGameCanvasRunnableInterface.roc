# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcGameCanvasRunnableInterface := [].{

    # class GameCanvasRunnableInterface

    jf_GameCanvasRunnableInterface : Heap, JV -> (Heap, JV)
    jf_GameCanvasRunnableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameCanvasRunnableInterface : Heap, JV -> (Heap, JV)
    jc_GameCanvasRunnableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getTitle_0
    # abstract isInitialized_0
    # abstract isPaused_0
    # abstract unPause_0
    # abstract pause_0
    # abstract isHighScoreSubmitted_0
    # abstract setHighScoreSubmitted_1
    # abstract processGameOver_0
    # abstract isGameOver_0
    # abstract initCommands_1
    # abstract getCurrentStateHashtable_0
    # abstract getLoadStateHashtable_0
    # abstract setLoadStateHashtable_1
    # abstract getType_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameCanvasRunnableInterface",
            java: "org.allbinary.game.displayable.canvas.GameCanvasRunnableInterface",
            sup: "Object",
            ifaces: ["RunnableInterface", "PaintableInterface", "ItemStateListener", "GameStateCompositeInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GameCanvasRunnableInterface,
            clinit: jc_GameCanvasRunnableInterface,
        }),
    ]
}

