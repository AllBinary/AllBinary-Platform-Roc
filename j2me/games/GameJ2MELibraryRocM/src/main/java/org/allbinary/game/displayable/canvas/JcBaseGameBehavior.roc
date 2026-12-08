# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcBaseGameBehavior := [].{

    # class BaseGameBehavior

    jf_BaseGameBehavior : Heap, JV -> (Heap, JV)
    jf_BaseGameBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BaseGameBehavior : Heap, JV -> (Heap, JV)
    jc_BaseGameBehavior = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BaseGameBehavior", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "BaseGameBehavior", "instanceC", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseGameBehavior_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameBehavior_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN82294 = {
(jh3, jv3) = JR.get_static($h, "BaseGameBehavior", "instanceC")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82294)
    }

    jm_BaseGameBehavior_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameBehavior_init_0 = |jh0, this, jargs| {
var $h = jh0
var $l_gameAdState = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "GameAdStateFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getCurrentInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, $l_gameAdState, "playingAdState_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseGameBehavior_pause_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameBehavior_pause_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
var $l_features = {
(jh7, jv7) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN82527 = {
ja10_0 = $l_features
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "OPENGL_AS_GAME_THREAD")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "isDefault_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82527) {
var $l_currentDisplayableFactory = {
(jh11, jv11) = JR.call_static($h, "CurrentDisplayableFactory", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_currentDisplayableFactory
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, $l_allBinaryGameCanvas, "gamePauseRunnable")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "setRunnable_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BaseGameBehavior_unPause_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameBehavior_unPause_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
jcN82745 = {
ja17_0 = {
(jh14, jv14) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "OPENGL_AS_GAME_THREAD")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "isDefault_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82745) {
var $l_currentDisplayableFactory = {
(jh18, jv18) = JR.call_static($h, "CurrentDisplayableFactory", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_currentDisplayableFactory
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, $l_allBinaryGameCanvas, "gameRunnable")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "setRunnable_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, $l_currentDisplayableFactory, "setDisplayable_1", [$l_allBinaryGameCanvas])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BaseGameBehavior_updateTouch_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameBehavior_updateTouch_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.call($h, $l_allBinaryGameCanvas, "updateTouch2_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseGameBehavior_updateScreenButtonPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameBehavior_updateScreenButtonPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.call($h, $l_allBinaryGameCanvas, "updateScreenButtonPaintable2_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseGameBehavior_setGameState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameBehavior_setGameState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
(jh24, jv24) = JR.call($h, $l_allBinaryGameCanvas, "updateGameState_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseGameBehavior_removeAllGameKeyInputListeners_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameBehavior_removeAllGameKeyInputListeners_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
(jh25, jv25) = JR.call($h, $l_allBinaryGameCanvas, "removeAllGameKeyInputListeners2_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseGameBehavior_updateEndGameProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameBehavior_updateEndGameProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
(jh26, jv26) = JR.call($h, $l_allBinaryGameCanvas, "updateEndGameProcessor2_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseGameBehavior_buildGame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameBehavior_buildGame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
(jh27, jv27) = JR.call($h, $l_allBinaryGameCanvas, "buildGame2_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseGameBehavior_run_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameBehavior_run_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
(jh28, jv28) = JR.call($h, $l_allBinaryGameCanvas, "run2_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseGameBehavior_setHighScore_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameBehavior_setHighScore_6 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_allBinaryGameCanvas = JR.arg(jargs, 1)
var $l_name = JR.arg(jargs, 2)
var $l_score = JR.as_j(JR.arg(jargs, 3))
var $l_autoSubmit = JR.arg(jargs, 4)
var $l_isLast = JR.arg(jargs, 5)
_ = {
(jh29, jv29) = JR.call($h, $l_allBinaryGameCanvas, "setHighScore2_5", [$l_abeClientInformation, $l_name, $l_score, $l_autoSubmit, $l_isLast])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BaseGameBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseGameBehavior_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh30, jv30) = JR.super_init($h, "DemoGameBehavior", this, [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_BaseGameBehavior($h, this)
$h = jh31
jv31
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseGameBehavior",
            java: "org.allbinary.game.displayable.canvas.BaseGameBehavior",
            sup: "DemoGameBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BaseGameBehavior_getInstance_0), 
                JR.m("init_0", [], Bool.False, jm_BaseGameBehavior_init_0), 
                JR.m("pause_1", ["AllBinaryGameCanvas"], Bool.False, jm_BaseGameBehavior_pause_1), 
                JR.m("unPause_1", ["AllBinaryGameCanvas"], Bool.False, jm_BaseGameBehavior_unPause_1), 
                JR.m("updateTouch_1", ["AllBinaryGameCanvas"], Bool.False, jm_BaseGameBehavior_updateTouch_1), 
                JR.m("updateScreenButtonPaintable_1", ["AllBinaryGameCanvas"], Bool.False, jm_BaseGameBehavior_updateScreenButtonPaintable_1), 
                JR.m("setGameState_1", ["AllBinaryGameCanvas"], Bool.False, jm_BaseGameBehavior_setGameState_1), 
                JR.m("removeAllGameKeyInputListeners_1", ["AllBinaryGameCanvas"], Bool.False, jm_BaseGameBehavior_removeAllGameKeyInputListeners_1), 
                JR.m("updateEndGameProcessor_1", ["AllBinaryGameCanvas"], Bool.False, jm_BaseGameBehavior_updateEndGameProcessor_1), 
                JR.m("buildGame_1", ["AllBinaryGameCanvas"], Bool.False, jm_BaseGameBehavior_buildGame_1), 
                JR.m("run_1", ["AllBinaryGameCanvas"], Bool.False, jm_BaseGameBehavior_run_1), 
                JR.m("setHighScore_6", ["AbeClientInformationInterface", "AllBinaryGameCanvas", "String", "long", "boolean", "boolean"], Bool.False, jm_BaseGameBehavior_setHighScore_6), 
                JR.m("jinit_0", [], Bool.False, jinit_BaseGameBehavior_0)],
            init: jf_BaseGameBehavior,
            clinit: jc_BaseGameBehavior,
        }),
    ]
}

