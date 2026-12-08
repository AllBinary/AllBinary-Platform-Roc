# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcGPoint := [].{

    # class GPoint

    jf_GPoint : Heap, JV -> (Heap, JV)
    jf_GPoint = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GPoint : Heap, JV -> (Heap, JV)
    jc_GPoint = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GPoint_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GPoint_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
jrN66406 = {
ja4_1 = [{
(jh1, jv1) = JR.call($h, $l_point, "getX_0", [])
$h = jh1
jv1
}, {
(jh2, jv2) = JR.call($h, $l_point, "getY_0", [])
$h = jh2
jv2
}, {
(jh3, jv3) = JR.call($h, $l_point, "getZ_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "GPoint", ja4_1)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66406)
    }

    jm_GPoint_getX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GPoint_getX_0 = |jh0, this, jargs| {
var $h = jh0
jrN66819 = JR.as_i({
(jh5, jv5) = JR.get_field($h, this, "x")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66819)
    }

    jm_GPoint_getY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GPoint_getY_0 = |jh0, this, jargs| {
var $h = jh0
jrN66871 = JR.as_i({
(jh6, jv6) = JR.get_field($h, this, "y")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66871)
    }

    jm_GPoint_getZ_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GPoint_getZ_0 = |jh0, this, jargs| {
var $h = jh0
jrN66923 = JR.as_i({
(jh7, jv7) = JR.get_field($h, this, "z")
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66923)
    }

    jm_GPoint_getRawX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GPoint_getRawX_0 = |jh0, this, jargs| {
var $h = jh0
jrN66975 = JR.as_i({
(jh8, jv8) = JR.get_field($h, this, "x")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66975)
    }

    jm_GPoint_getRawY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GPoint_getRawY_0 = |jh0, this, jargs| {
var $h = jh0
jrN67027 = JR.as_i({
(jh9, jv9) = JR.get_field($h, this, "y")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67027)
    }

    jm_GPoint_getRawZ_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GPoint_getRawZ_0 = |jh0, this, jargs| {
var $h = jh0
jrN67079 = JR.as_i({
(jh10, jv10) = JR.get_field($h, this, "z")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67079)
    }

    jm_GPoint_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GPoint_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN67131 = {
ja14_2 = [{
(jh11, jv11) = JR.call($h, this, "getX_0", [])
$h = jh11
jv11
}, {
(jh12, jv12) = JR.call($h, this, "getY_0", [])
$h = jh12
jv12
}, {
(jh13, jv13) = JR.call($h, this, "getZ_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call_static($h, "GPoint", "toStringStatic_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67131)
    }

    jm_GPoint_toStringStatic_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GPoint_toStringStatic_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_z = JR.as_i(JR.arg(jargs, 2))
var $l_stringBuffer = {
(jh15, jv15) = JR.new($h, "StringMaker", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_positionStrings = {
(jh16, jv16) = JR.call_static($h, "PositionStrings", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_stringBuffer
ja18_2 = [{
(jh17, jv17) = JR.get_static($h, "GPoint", "POINT_LABEL")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_stringBuffer
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, $l_positionStrings, "X_LABEL")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_x])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_stringBuffer
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "SPACE")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, $l_positionStrings, "Y_LABEL")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_y])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "SPACE")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_stringBuffer
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, $l_positionStrings, "Z_LABEL")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "append_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_z])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67709 = {
(jh34, jv34) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67709)
    }

    jinit_GPoint_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GPoint_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_z = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh35, jv35) = JR.super_init($h, "Object", this, [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_GPoint($h, this)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = JR.set_field($h, this, "x", JR.as_i($l_x))
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = JR.set_field($h, this, "y", JR.as_i($l_y))
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = JR.set_field($h, this, "z", JR.as_i($l_z))
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GPoint",
            java: "org.allbinary.graphics.GPoint",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("x", JI(0)), ("y", JI(0)), ("z", JI(0))],
            statics: [("POINT_LABEL", JR.s("Point: "))],
            methods: [
                JR.m("getInstance_1", ["GPoint"], Bool.True, jm_GPoint_getInstance_1), 
                JR.m("getX_0", [], Bool.False, jm_GPoint_getX_0), 
                JR.m("getY_0", [], Bool.False, jm_GPoint_getY_0), 
                JR.m("getZ_0", [], Bool.False, jm_GPoint_getZ_0), 
                JR.m("getRawX_0", [], Bool.False, jm_GPoint_getRawX_0), 
                JR.m("getRawY_0", [], Bool.False, jm_GPoint_getRawY_0), 
                JR.m("getRawZ_0", [], Bool.False, jm_GPoint_getRawZ_0), 
                JR.m("toString_0", [], Bool.False, jm_GPoint_toString_0), 
                JR.m("toStringStatic_3", ["int", "int", "int"], Bool.True, jm_GPoint_toStringStatic_3), 
                JR.m("jinit_3", ["int", "int", "int"], Bool.False, jinit_GPoint_3)],
            init: jf_GPoint,
            clinit: jc_GPoint,
        }),
    ]
}

