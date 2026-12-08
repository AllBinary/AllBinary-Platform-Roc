# Generated Code Do Not Modify
# package org.allbinary.view
import JR exposing [JV, Heap, JClass]

JcStaticViewPosition := [].{

    # class StaticViewPosition

    jf_StaticViewPosition : Heap, JV -> (Heap, JV)
    jf_StaticViewPosition = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StaticViewPosition : Heap, JV -> (Heap, JV)
    jc_StaticViewPosition = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StaticViewPosition_getX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticViewPosition_getX_0 = |jh0, this, jargs| {
var $h = jh0
jrN66806 = JR.as_i({
(jh1, jv1) = JR.call_inherited($h, this, "StaticViewPosition", "getRawX_0", [])
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66806)
    }

    jm_StaticViewPosition_getY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticViewPosition_getY_0 = |jh0, this, jargs| {
var $h = jh0
jrN66858 = JR.as_i({
(jh2, jv2) = JR.call_inherited($h, this, "StaticViewPosition", "getRawY_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66858)
    }

    jm_StaticViewPosition_getZ_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticViewPosition_getZ_0 = |jh0, this, jargs| {
var $h = jh0
jrN66910 = JR.as_i({
(jh3, jv3) = JR.call_inherited($h, this, "StaticViewPosition", "getRawZ_0", [])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66910)
    }

    jinit_StaticViewPosition_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StaticViewPosition_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_z = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh4, jv4) = JR.super_init($h, "ViewPosition", this, [$l_x, $l_y, $l_z])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_StaticViewPosition($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StaticViewPosition",
            java: "org.allbinary.view.StaticViewPosition",
            sup: "ViewPosition",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getX_0", [], Bool.False, jm_StaticViewPosition_getX_0), 
                JR.m("getY_0", [], Bool.False, jm_StaticViewPosition_getY_0), 
                JR.m("getZ_0", [], Bool.False, jm_StaticViewPosition_getZ_0), 
                JR.m("jinit_3", ["int", "int", "int"], Bool.False, jinit_StaticViewPosition_3)],
            init: jf_StaticViewPosition,
            clinit: jc_StaticViewPosition,
        }),
    ]
}

