# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcNullGameCanvasRunnable := [].{

    # class NullGameCanvasRunnable

    jf_NullGameCanvasRunnable : Heap, JV -> (Heap, JV)
    jf_NullGameCanvasRunnable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "GameStateFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "gameStateFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NullGameCanvasRunnable : Heap, JV -> (Heap, JV)
    jc_NullGameCanvasRunnable = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "NullGameCanvasRunnable", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "NullGameCanvasRunnable", "NULL_GAME_CANVAS_RUNNABLE", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullGameCanvasRunnable_getTitle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_getTitle_0 = |jh0, this, jargs| {
var $h = jh0
jrN70448 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "EMPTY_STRING")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70448)
    }

    jm_NullGameCanvasRunnable_isInitialized_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_isInitialized_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_NullGameCanvasRunnable_isPaused_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_isPaused_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_NullGameCanvasRunnable_unPause_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_unPause_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullGameCanvasRunnable_pause_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_pause_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullGameCanvasRunnable_isHighScoreSubmitted_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_isHighScoreSubmitted_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_NullGameCanvasRunnable_setHighScoreSubmitted_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_setHighScoreSubmitted_1 = |jh0, this, jargs| {
var $h = jh0
var $l_highScoreSubmitted = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullGameCanvasRunnable_processGameOver_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_processGameOver_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullGameCanvasRunnable_isGameOver_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_isGameOver_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_NullGameCanvasRunnable_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_initCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullGameCanvasRunnable_getCurrentStateHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_getCurrentStateHashtable_0 = |jh0, this, jargs| {
var $h = jh0
jrN70915 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "NULL_TABLE")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70915)
    }

    jm_NullGameCanvasRunnable_getLoadStateHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_getLoadStateHashtable_0 = |jh0, this, jargs| {
var $h = jh0
jrN71014 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NULL_TABLE")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71014)
    }

    jm_NullGameCanvasRunnable_setLoadStateHashtable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_setLoadStateHashtable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullGameCanvasRunnable_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_getType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(-1)))
    }

    jm_NullGameCanvasRunnable_setGameState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_setGameState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameState = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullGameCanvasRunnable_getGameState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_getGameState_0 = |jh0, this, jargs| {
var $h = jh0
jrN71308 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "gameStateFactory")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "NO_GAME_STATE")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71308)
    }

    jm_NullGameCanvasRunnable_itemStateChanged_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_itemStateChanged_1 = |jh0, this, jargs| {
var $h = jh0
var $l_item = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullGameCanvasRunnable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullGameCanvasRunnable_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullGameCanvasRunnable_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_NullGameCanvasRunnable_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isRunning = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullGameCanvasRunnable_setThread_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_setThread_1 = |jh0, this, jargs| {
var $h = jh0
var $l_thread = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullGameCanvasRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvasRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_NullGameCanvasRunnable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullGameCanvasRunnable_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_NullGameCanvasRunnable($h, this)
$h = jh14
jv14
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullGameCanvasRunnable",
            java: "org.allbinary.game.displayable.canvas.NullGameCanvasRunnable",
            sup: "Object",
            ifaces: ["GameCanvasRunnableInterface"],
            iface: Bool.False,
            fields: [("gameStateFactory", JNull)],
            statics: [("NULL_GAME_CANVAS_RUNNABLE", JNull)],
            methods: [
                JR.m("getTitle_0", [], Bool.False, jm_NullGameCanvasRunnable_getTitle_0), 
                JR.m("isInitialized_0", [], Bool.False, jm_NullGameCanvasRunnable_isInitialized_0), 
                JR.m("isPaused_0", [], Bool.False, jm_NullGameCanvasRunnable_isPaused_0), 
                JR.m("unPause_0", [], Bool.False, jm_NullGameCanvasRunnable_unPause_0), 
                JR.m("pause_0", [], Bool.False, jm_NullGameCanvasRunnable_pause_0), 
                JR.m("isHighScoreSubmitted_0", [], Bool.False, jm_NullGameCanvasRunnable_isHighScoreSubmitted_0), 
                JR.m("setHighScoreSubmitted_1", ["boolean"], Bool.False, jm_NullGameCanvasRunnable_setHighScoreSubmitted_1), 
                JR.m("processGameOver_0", [], Bool.False, jm_NullGameCanvasRunnable_processGameOver_0), 
                JR.m("isGameOver_0", [], Bool.False, jm_NullGameCanvasRunnable_isGameOver_0), 
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_NullGameCanvasRunnable_initCommands_1), 
                JR.m("getCurrentStateHashtable_0", [], Bool.False, jm_NullGameCanvasRunnable_getCurrentStateHashtable_0), 
                JR.m("getLoadStateHashtable_0", [], Bool.False, jm_NullGameCanvasRunnable_getLoadStateHashtable_0), 
                JR.m("setLoadStateHashtable_1", ["ABHashtable"], Bool.False, jm_NullGameCanvasRunnable_setLoadStateHashtable_1), 
                JR.m("getType_0", [], Bool.False, jm_NullGameCanvasRunnable_getType_0), 
                JR.m("setGameState_1", ["GameState"], Bool.False, jm_NullGameCanvasRunnable_setGameState_1), 
                JR.m("getGameState_0", [], Bool.False, jm_NullGameCanvasRunnable_getGameState_0), 
                JR.m("itemStateChanged_1", ["LcduiItem"], Bool.False, jm_NullGameCanvasRunnable_itemStateChanged_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_NullGameCanvasRunnable_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_NullGameCanvasRunnable_paintThreed_1), 
                JR.m("isRunning_0", [], Bool.False, jm_NullGameCanvasRunnable_isRunning_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_NullGameCanvasRunnable_setRunning_1), 
                JR.m("setThread_1", ["Thread"], Bool.False, jm_NullGameCanvasRunnable_setThread_1), 
                JR.m("run_0", [], Bool.False, jm_NullGameCanvasRunnable_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullGameCanvasRunnable_0)],
            init: jf_NullGameCanvasRunnable,
            clinit: jc_NullGameCanvasRunnable,
        }),
    ]
}

