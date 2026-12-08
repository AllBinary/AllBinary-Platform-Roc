# Generated Code Do Not Modify
# package org.allbinary.view
import JR exposing [JV, Heap, JClass]

JcViewPositionBase := [].{

    # class ViewPositionBase

    jf_ViewPositionBase : Heap, JV -> (Heap, JV)
    jf_ViewPositionBase = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ViewPositionBase : Heap, JV -> (Heap, JV)
    jc_ViewPositionBase = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ViewPositionBase", [JI(0), JI(0), JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ViewPositionBase", "NULL_VIEW_POSITION", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ViewPositionBase_getX2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewPositionBase_getX2_0 = |jh0, this, jargs| {
var $h = jh0
jrN66305 = JR.as_i({
(jh3, jv3) = JR.call_inherited($h, this, "ViewPositionBase", "getX_0", [])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66305)
    }

    jm_ViewPositionBase_getY2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewPositionBase_getY2_0 = |jh0, this, jargs| {
var $h = jh0
jrN66346 = JR.as_i({
(jh4, jv4) = JR.call_inherited($h, this, "ViewPositionBase", "getY_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66346)
    }

    jm_ViewPositionBase_getZ2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewPositionBase_getZ2_0 = |jh0, this, jargs| {
var $h = jh0
jrN66387 = JR.as_i({
(jh5, jv5) = JR.call_inherited($h, this, "ViewPositionBase", "getZ_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66387)
    }

    jm_ViewPositionBase_setAllbinaryLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewPositionBase_setAllbinaryLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_ViewPositionBase_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ViewPositionBase_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_z = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh6, jv6) = JR.super_init($h, "GPoint", this, [$l_x, $l_y, $l_z])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_ViewPositionBase($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ViewPositionBase",
            java: "org.allbinary.view.ViewPositionBase",
            sup: "GPoint",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_VIEW_POSITION", JNull)],
            methods: [
                JR.m("getX2_0", [], Bool.False, jm_ViewPositionBase_getX2_0), 
                JR.m("getY2_0", [], Bool.False, jm_ViewPositionBase_getY2_0), 
                JR.m("getZ2_0", [], Bool.False, jm_ViewPositionBase_getZ2_0), 
                JR.m("setAllbinaryLayer_1", ["Any"], Bool.False, jm_ViewPositionBase_setAllbinaryLayer_1), 
                JR.m("jinit_3", ["int", "int", "int"], Bool.False, jinit_ViewPositionBase_3)],
            init: jf_ViewPositionBase,
            clinit: jc_ViewPositionBase,
        }),
    ]
}

