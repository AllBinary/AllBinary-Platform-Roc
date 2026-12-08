# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcInGameMenuBehavior := [].{

    # class InGameMenuBehavior

    jf_InGameMenuBehavior : Heap, JV -> (Heap, JV)
    jf_InGameMenuBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InGameMenuBehavior : Heap, JV -> (Heap, JV)
    jc_InGameMenuBehavior = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "InGameMenuBehavior", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "InGameMenuBehavior", "instanceC", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InGameMenuBehavior_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InGameMenuBehavior_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN80791 = {
(jh3, jv3) = JR.get_static($h, "InGameMenuBehavior", "instanceC")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80791)
    }

    jm_InGameMenuBehavior_onDisplayChangeEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InGameMenuBehavior_onDisplayChangeEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
var $l_displayChangeEvent = JR.arg(jargs, 1)
_ = {
(jh4, jv4) = JR.call($h, $l_allBinaryGameCanvas, "updateMenuFromEvent_1", [$l_displayChangeEvent])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InGameMenuBehavior_initSpecialPaint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InGameMenuBehavior_initSpecialPaint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
ja6_0 = $l_allBinaryGameCanvas
ja6_2 = [{
(jh5, jv5) = JR.new($h, "GameCanvasNonBotPaintable", [$l_allBinaryGameCanvas])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "setNonBotPaintableP_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InGameMenuBehavior_initMenu_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InGameMenuBehavior_initMenu_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.call($h, $l_allBinaryGameCanvas, "initMenu2_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InGameMenuBehavior_updateMenu_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InGameMenuBehavior_updateMenu_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.call($h, $l_allBinaryGameCanvas, "initMenu2_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InGameMenuBehavior_popupMenu_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InGameMenuBehavior_popupMenu_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.call($h, $l_allBinaryGameCanvas, "popupMenu2_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InGameMenuBehavior_closeMenu_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InGameMenuBehavior_closeMenu_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.call($h, $l_allBinaryGameCanvas, "closeMenu2_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InGameMenuBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InGameMenuBehavior_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "BaseMenuBehavior", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_InGameMenuBehavior($h, this)
$h = jh12
jv12
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InGameMenuBehavior",
            java: "org.allbinary.game.displayable.canvas.InGameMenuBehavior",
            sup: "BaseMenuBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InGameMenuBehavior_getInstance_0), 
                JR.m("onDisplayChangeEvent_2", ["AllBinaryGameCanvas", "DisplayChangeEvent"], Bool.False, jm_InGameMenuBehavior_onDisplayChangeEvent_2), 
                JR.m("initSpecialPaint_1", ["AllBinaryGameCanvas"], Bool.False, jm_InGameMenuBehavior_initSpecialPaint_1), 
                JR.m("initMenu_1", ["AllBinaryGameCanvas"], Bool.False, jm_InGameMenuBehavior_initMenu_1), 
                JR.m("updateMenu_1", ["AllBinaryGameCanvas"], Bool.False, jm_InGameMenuBehavior_updateMenu_1), 
                JR.m("popupMenu_1", ["AllBinaryGameCanvas"], Bool.False, jm_InGameMenuBehavior_popupMenu_1), 
                JR.m("closeMenu_1", ["AllBinaryGameCanvas"], Bool.False, jm_InGameMenuBehavior_closeMenu_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InGameMenuBehavior_0)],
            init: jf_InGameMenuBehavior,
            clinit: jc_InGameMenuBehavior,
        }),
    ]
}

