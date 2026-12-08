# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcCustomGPoint := [].{

    # class CustomGPoint

    jf_CustomGPoint : Heap, JV -> (Heap, JV)
    jf_CustomGPoint = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CustomGPoint : Heap, JV -> (Heap, JV)
    jc_CustomGPoint = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "CustomGPoint", [JI(0), JI(0), JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "CustomGPoint", "NULL_CUSTOM_POINT", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomGPoint_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomGPoint_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
jrN66087 = {
ja6_1 = [{
(jh3, jv3) = JR.call($h, $l_point, "getX_0", [])
$h = jh3
jv3
}, {
(jh4, jv4) = JR.call($h, $l_point, "getY_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call($h, $l_point, "getZ_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "CustomGPoint", ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66087)
    }

    jm_CustomGPoint_getInstance3_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomGPoint_getInstance3_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
jrN66215 = {
(jh7, jv7) = JR.new($h, "CustomGPoint", [$l_x, $l_y, JI(3)])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66215)
    }

    jm_CustomGPoint_setX_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomGPoint_setX_1 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh8, jv8) = JR.set_field($h, this, "cx", JR.as_i($l_x))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomGPoint_getX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomGPoint_getX_0 = |jh0, this, jargs| {
var $h = jh0
jrN66574 = JR.as_i({
(jh9, jv9) = JR.get_field($h, this, "cx")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66574)
    }

    jm_CustomGPoint_setY_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomGPoint_setY_1 = |jh0, this, jargs| {
var $h = jh0
var $l_y = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh10, jv10) = JR.set_field($h, this, "cy", JR.as_i($l_y))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomGPoint_getY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomGPoint_getY_0 = |jh0, this, jargs| {
var $h = jh0
jrN66695 = JR.as_i({
(jh11, jv11) = JR.get_field($h, this, "cy")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66695)
    }

    jm_CustomGPoint_setZ_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomGPoint_setZ_1 = |jh0, this, jargs| {
var $h = jh0
var $l_z = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh12, jv12) = JR.set_field($h, this, "cz", JR.as_i($l_z))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomGPoint_getZ_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomGPoint_getZ_0 = |jh0, this, jargs| {
var $h = jh0
jrN66816 = JR.as_i({
(jh13, jv13) = JR.get_field($h, this, "cz")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66816)
    }

    jinit_CustomGPoint_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomGPoint_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_z = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh14, jv14) = JR.super_init($h, "GPoint", this, [$l_x, $l_y, $l_z])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_CustomGPoint($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomGPoint",
            java: "org.allbinary.graphics.CustomGPoint",
            sup: "GPoint",
            ifaces: [],
            iface: Bool.False,
            fields: [("cx", JI(0)), ("cy", JI(0)), ("cz", JI(0))],
            statics: [("NULL_CUSTOM_POINT", JNull)],
            methods: [
                JR.m("getInstance_1", ["GPoint"], Bool.True, jm_CustomGPoint_getInstance_1), 
                JR.m("getInstance3_2", ["int", "int"], Bool.True, jm_CustomGPoint_getInstance3_2), 
                JR.m("setX_1", ["int"], Bool.False, jm_CustomGPoint_setX_1), 
                JR.m("getX_0", [], Bool.False, jm_CustomGPoint_getX_0), 
                JR.m("setY_1", ["int"], Bool.False, jm_CustomGPoint_setY_1), 
                JR.m("getY_0", [], Bool.False, jm_CustomGPoint_getY_0), 
                JR.m("setZ_1", ["int"], Bool.False, jm_CustomGPoint_setZ_1), 
                JR.m("getZ_0", [], Bool.False, jm_CustomGPoint_getZ_0), 
                JR.m("jinit_3", ["int", "int", "int"], Bool.False, jinit_CustomGPoint_3)],
            init: jf_CustomGPoint,
            clinit: jc_CustomGPoint,
        }),
    ]
}

