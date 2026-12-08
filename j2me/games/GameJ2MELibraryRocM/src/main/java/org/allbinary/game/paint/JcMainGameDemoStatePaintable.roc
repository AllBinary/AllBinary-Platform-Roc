# Generated Code Do Not Modify
# package org.allbinary.game.paint
import JR exposing [JV, Heap, JClass]

JcMainGameDemoStatePaintable := [].{

    # class MainGameDemoStatePaintable

    jf_MainGameDemoStatePaintable : Heap, JV -> (Heap, JV)
    jf_MainGameDemoStatePaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MainGameDemoStatePaintable : Heap, JV -> (Heap, JV)
    jc_MainGameDemoStatePaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MainGameDemoStatePaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MainGameDemoStatePaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "menuPaintableInterface")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "paint_1", [$l_graphics])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "ownershipPaintableInterface")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "paint_1", [$l_graphics])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MainGameDemoStatePaintable_getOwnershipPaintableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MainGameDemoStatePaintable_getOwnershipPaintableInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN66750 = {
(jh5, jv5) = JR.get_field($h, this, "ownershipPaintableInterface")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66750)
    }

    jm_MainGameDemoStatePaintable_getMenuPaintableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MainGameDemoStatePaintable_getMenuPaintableInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN66799 = {
(jh6, jv6) = JR.get_field($h, this, "menuPaintableInterface")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66799)
    }

    jinit_MainGameDemoStatePaintable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MainGameDemoStatePaintable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownershipPaintableInterface = JR.arg(jargs, 0)
var $l_menuPaintableInterface = JR.arg(jargs, 1)
_ = {
(jh7, jv7) = JR.super_init($h, "Paintable", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_MainGameDemoStatePaintable($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "ownershipPaintableInterface", $l_ownershipPaintableInterface)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "menuPaintableInterface", $l_menuPaintableInterface)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MainGameDemoStatePaintable",
            java: "org.allbinary.game.paint.MainGameDemoStatePaintable",
            sup: "Paintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("ownershipPaintableInterface", JNull), ("menuPaintableInterface", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_MainGameDemoStatePaintable_paint_1), 
                JR.m("getOwnershipPaintableInterface_0", [], Bool.False, jm_MainGameDemoStatePaintable_getOwnershipPaintableInterface_0), 
                JR.m("getMenuPaintableInterface_0", [], Bool.False, jm_MainGameDemoStatePaintable_getMenuPaintableInterface_0), 
                JR.m("jinit_2", ["Paintable", "Paintable"], Bool.False, jinit_MainGameDemoStatePaintable_2)],
            init: jf_MainGameDemoStatePaintable,
            clinit: jc_MainGameDemoStatePaintable,
        }),
    ]
}

