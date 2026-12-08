# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcDemoGameBehavior := [].{

    # class DemoGameBehavior

    jf_DemoGameBehavior : Heap, JV -> (Heap, JV)
    jf_DemoGameBehavior = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DemoGameBehavior : Heap, JV -> (Heap, JV)
    jc_DemoGameBehavior = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "DemoGameBehavior", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "DemoGameBehavior", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoGameBehavior_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameBehavior_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN81704 = {
(jh5, jv5) = JR.get_static($h, "DemoGameBehavior", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81704)
    }

    jm_DemoGameBehavior_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameBehavior_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_DemoGameBehavior_pause_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameBehavior_pause_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_DemoGameBehavior_unPause_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameBehavior_unPause_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_DemoGameBehavior_updateTouch_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameBehavior_updateTouch_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_DemoGameBehavior_updateScreenButtonPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameBehavior_updateScreenButtonPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
ja7_0 = $l_allBinaryGameCanvas
ja7_2 = [{
(jh6, jv6) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "setTouchPaintableP_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoGameBehavior_setGameState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameBehavior_setGameState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_DemoGameBehavior_removeAllGameKeyInputListeners_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameBehavior_removeAllGameKeyInputListeners_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_DemoGameBehavior_updateEndGameProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameBehavior_updateEndGameProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_DemoGameBehavior_buildGame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameBehavior_buildGame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_DemoGameBehavior_run_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameBehavior_run_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
var $l_commonStrings = {
(jh8, jv8) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
ja14_2 = [{
ja12_0 = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "GameTypeFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "BOT")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "toString_0", [])
$h = jh12
jv12
}, this, {
(jh13, jv13) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "putF_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoGameBehavior_setHighScore_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameBehavior_setHighScore_6 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_allBinaryGameCanvas = JR.arg(jargs, 1)
var $l_name = JR.arg(jargs, 2)
var $l_score = JR.as_j(JR.arg(jargs, 3))
var $l_autoSubmit = JR.arg(jargs, 4)
var $l_isLast = JR.arg(jargs, 5)
($h, JNull)
    }

    jinit_DemoGameBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DemoGameBehavior_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_DemoGameBehavior($h, this)
$h = jh16
jv16
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DemoGameBehavior",
            java: "org.allbinary.game.displayable.canvas.DemoGameBehavior",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DemoGameBehavior_getInstance_0), 
                JR.m("init_0", [], Bool.False, jm_DemoGameBehavior_init_0), 
                JR.m("pause_1", ["AllBinaryGameCanvas"], Bool.False, jm_DemoGameBehavior_pause_1), 
                JR.m("unPause_1", ["AllBinaryGameCanvas"], Bool.False, jm_DemoGameBehavior_unPause_1), 
                JR.m("updateTouch_1", ["AllBinaryGameCanvas"], Bool.False, jm_DemoGameBehavior_updateTouch_1), 
                JR.m("updateScreenButtonPaintable_1", ["AllBinaryGameCanvas"], Bool.False, jm_DemoGameBehavior_updateScreenButtonPaintable_1), 
                JR.m("setGameState_1", ["AllBinaryGameCanvas"], Bool.False, jm_DemoGameBehavior_setGameState_1), 
                JR.m("removeAllGameKeyInputListeners_1", ["AllBinaryGameCanvas"], Bool.False, jm_DemoGameBehavior_removeAllGameKeyInputListeners_1), 
                JR.m("updateEndGameProcessor_1", ["AllBinaryGameCanvas"], Bool.False, jm_DemoGameBehavior_updateEndGameProcessor_1), 
                JR.m("buildGame_1", ["AllBinaryGameCanvas"], Bool.False, jm_DemoGameBehavior_buildGame_1), 
                JR.m("run_1", ["AllBinaryGameCanvas"], Bool.False, jm_DemoGameBehavior_run_1), 
                JR.m("setHighScore_6", ["AbeClientInformationInterface", "AllBinaryGameCanvas", "String", "long", "boolean", "boolean"], Bool.False, jm_DemoGameBehavior_setHighScore_6), 
                JR.m("jinit_0", [], Bool.False, jinit_DemoGameBehavior_0)],
            init: jf_DemoGameBehavior,
            clinit: jc_DemoGameBehavior,
        }),
    ]
}

