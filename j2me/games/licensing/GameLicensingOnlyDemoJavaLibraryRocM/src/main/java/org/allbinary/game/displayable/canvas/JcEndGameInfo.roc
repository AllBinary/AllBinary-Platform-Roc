# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcEndGameInfo := [].{

    # class EndGameInfo

    jf_EndGameInfo : Heap, JV -> (Heap, JV)
    jf_EndGameInfo = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NORMAL_GAME_OVER_WIN", JR.s("You Won"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "TEASER_DEMO_GAME_END_LAST_LEVEL", JR.s("End of Demo."))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "TEASER_DEMO_GAME_END", JR.s("Demo Game Over."))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "EMPTY_STRING")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "gameOverStr", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.get_field($h, this, "gameOverStr")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "winStr", ja8_2)
$h = jh8
jv8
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
jcN76028 = {
(jh9, jv9) = JR.call($h, $l_gameInfo, "isLastLevel_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76028) {
_ = {
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "TEASER_DEMO_GAME_END_LAST_LEVEL")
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
_ = {
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "TEASER_DEMO_GAME_END_LAST_LEVEL")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, this, "setGameOverStr_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, this, "NORMAL_GAME_OVER_WIN")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, this, "setWinStr_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, this, "TEASER_DEMO_GAME_END")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, this, "setGameOverStr_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_EndGameInfo_getGameOverStr_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EndGameInfo_getGameOverStr_0 = |jh0, this, jargs| {
var $h = jh0
jrN76258 = {
(jh18, jv18) = JR.get_field($h, this, "gameOverStr")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76258)
    }

    jm_EndGameInfo_setGameOverStr_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EndGameInfo_setGameOverStr_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameOverStr = JR.arg(jargs, 0)
_ = {
(jh19, jv19) = JR.set_field($h, this, "gameOverStr", $l_gameOverStr)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EndGameInfo_getWinStr_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EndGameInfo_getWinStr_0 = |jh0, this, jargs| {
var $h = jh0
jrN76384 = {
(jh20, jv20) = JR.get_field($h, this, "winStr")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76384)
    }

    jm_EndGameInfo_setWinStr_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EndGameInfo_setWinStr_1 = |jh0, this, jargs| {
var $h = jh0
var $l_winStr = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.set_field($h, this, "winStr", $l_winStr)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_EndGameInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EndGameInfo_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_EndGameInfo($h, this)
$h = jh23
jv23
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
            fields: [("NORMAL_GAME_OVER_WIN", JNull), ("TEASER_DEMO_GAME_END_LAST_LEVEL", JNull), ("TEASER_DEMO_GAME_END", JNull), ("gameOverStr", JNull), ("winStr", JNull)],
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

