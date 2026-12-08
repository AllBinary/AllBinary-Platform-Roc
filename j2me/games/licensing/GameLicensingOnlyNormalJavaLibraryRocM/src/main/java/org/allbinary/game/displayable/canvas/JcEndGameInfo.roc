# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcEndGameInfo := [].{

    # class EndGameInfo

    jf_EndGameInfo : Heap, JV -> (Heap, JV)
    jf_EndGameInfo = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NORMAL_GAME_OVER", JR.s("Game Over"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "NORMAL_GAME_OVER_WIN", JR.s("You Won"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "gameOverStr", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.get_field($h, this, "gameOverStr")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "winStr", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_EndGameInfo : Heap, JV -> (Heap, JV)
    jc_EndGameInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EndGameInfo_update_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EndGameInfo_update_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gameInfo = JR.arg(jargs, 0)
var $l_myCanvas = JR.arg(jargs, 1)
_ = {
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, this, "NORMAL_GAME_OVER")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, this, "setGameOverStr_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "NORMAL_GAME_OVER_WIN")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, this, "setWinStr_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EndGameInfo_getGameOverStr_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EndGameInfo_getGameOverStr_0 = |jh0, this, jargs| {
var $h = jh0
jrN76138 = {
(jh12, jv12) = JR.get_field($h, this, "gameOverStr")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76138)
    }

    jm_EndGameInfo_setGameOverStr_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EndGameInfo_setGameOverStr_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameOverStr = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.set_field($h, this, "gameOverStr", $l_gameOverStr)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EndGameInfo_getWinStr_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EndGameInfo_getWinStr_0 = |jh0, this, jargs| {
var $h = jh0
jrN76264 = {
(jh14, jv14) = JR.get_field($h, this, "winStr")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76264)
    }

    jm_EndGameInfo_setWinStr_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EndGameInfo_setWinStr_1 = |jh0, this, jargs| {
var $h = jh0
var $l_winStr = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.set_field($h, this, "winStr", $l_winStr)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_EndGameInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EndGameInfo_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_EndGameInfo($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EndGameInfo",
            java: "org.allbinary.game.displayable.canvas.EndGameInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NORMAL_GAME_OVER", JNull), ("NORMAL_GAME_OVER_WIN", JNull), ("gameOverStr", JNull), ("winStr", JNull)],
            statics: [],
            methods: [
                JR.m("update_2", ["GameInfo", "MyCanvas"], Bool.False, jm_EndGameInfo_update_2), 
                JR.m("getGameOverStr_0", [], Bool.False, jm_EndGameInfo_getGameOverStr_0), 
                JR.m("setGameOverStr_1", ["String"], Bool.False, jm_EndGameInfo_setGameOverStr_1), 
                JR.m("getWinStr_0", [], Bool.False, jm_EndGameInfo_getWinStr_0), 
                JR.m("setWinStr_1", ["String"], Bool.False, jm_EndGameInfo_setWinStr_1), 
                JR.m("jinit_0", [], Bool.False, jinit_EndGameInfo_0)],
            init: jf_EndGameInfo,
            clinit: jc_EndGameInfo,
        }),
    ]
}

