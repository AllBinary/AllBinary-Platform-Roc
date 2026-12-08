# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcBaseMenuBehavior := [].{

    # class BaseMenuBehavior

    jf_BaseMenuBehavior : Heap, JV -> (Heap, JV)
    jf_BaseMenuBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BaseMenuBehavior : Heap, JV -> (Heap, JV)
    jc_BaseMenuBehavior = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BaseMenuBehavior", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "BaseMenuBehavior", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseMenuBehavior_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseMenuBehavior_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN80755 = {
(jh3, jv3) = JR.get_static($h, "BaseMenuBehavior", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80755)
    }

    jm_BaseMenuBehavior_onDisplayChangeEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseMenuBehavior_onDisplayChangeEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
var $l_displayChangeEvent = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_BaseMenuBehavior_initSpecialPaint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseMenuBehavior_initSpecialPaint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
ja5_0 = $l_allBinaryGameCanvas
ja5_2 = [{
(jh4, jv4) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "setNonBotPaintableP_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseMenuBehavior_initMenu_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseMenuBehavior_initMenu_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_BaseMenuBehavior_updateMenu_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseMenuBehavior_updateMenu_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_BaseMenuBehavior_popupMenu_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseMenuBehavior_popupMenu_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_BaseMenuBehavior_closeMenu_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseMenuBehavior_closeMenu_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_BaseMenuBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseMenuBehavior_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_BaseMenuBehavior($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseMenuBehavior",
            java: "org.allbinary.game.displayable.canvas.BaseMenuBehavior",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BaseMenuBehavior_getInstance_0), 
                JR.m("onDisplayChangeEvent_2", ["AllBinaryGameCanvas", "DisplayChangeEvent"], Bool.False, jm_BaseMenuBehavior_onDisplayChangeEvent_2), 
                JR.m("initSpecialPaint_1", ["AllBinaryGameCanvas"], Bool.False, jm_BaseMenuBehavior_initSpecialPaint_1), 
                JR.m("initMenu_1", ["AllBinaryGameCanvas"], Bool.False, jm_BaseMenuBehavior_initMenu_1), 
                JR.m("updateMenu_1", ["AllBinaryGameCanvas"], Bool.False, jm_BaseMenuBehavior_updateMenu_1), 
                JR.m("popupMenu_1", ["AllBinaryGameCanvas"], Bool.False, jm_BaseMenuBehavior_popupMenu_1), 
                JR.m("closeMenu_1", ["AllBinaryGameCanvas"], Bool.False, jm_BaseMenuBehavior_closeMenu_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BaseMenuBehavior_0)],
            init: jf_BaseMenuBehavior,
            clinit: jc_BaseMenuBehavior,
        }),
    ]
}

