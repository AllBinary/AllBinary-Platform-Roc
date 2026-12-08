# Generated Code Do Not Modify
# package org.allbinary.math
import JR exposing [JV, Heap, JClass]

JcLayerDistanceUtil := [].{

    # class LayerDistanceUtil

    jf_LayerDistanceUtil : Heap, JV -> (Heap, JV)
    jf_LayerDistanceUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "MathUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "mathUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LayerDistanceUtil : Heap, JV -> (Heap, JV)
    jc_LayerDistanceUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "LayerDistanceUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "LayerDistanceUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerDistanceUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerDistanceUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68253 = {
(jh5, jv5) = JR.get_static($h, "LayerDistanceUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68253)
    }

    jm_LayerDistanceUtil_getDistance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerDistanceUtil_getDistance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_layerInterface2 = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.sub((JR.add({
(jh6, jv6) = JR.call($h, $l_layerInterface, "getXP_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call($h, $l_layerInterface, "getHalfWidth_0", [])
$h = jh7
jv7
})), (JR.add({
(jh8, jv8) = JR.call($h, $l_layerInterface2, "getXP_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call($h, $l_layerInterface2, "getHalfWidth_0", [])
$h = jh9
jv9
}))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_dy = JR.as_i(JR.sub((JR.add({
(jh10, jv10) = JR.call($h, $l_layerInterface, "getYP_0", [])
$h = jh10
jv10
}, {
(jh11, jv11) = JR.call($h, $l_layerInterface, "getHalfHeight_0", [])
$h = jh11
jv11
})), (JR.add({
(jh12, jv12) = JR.call($h, $l_layerInterface2, "getYP_0", [])
$h = jh12
jv12
}, {
(jh13, jv13) = JR.call($h, $l_layerInterface2, "getHalfHeight_0", [])
$h = jh13
jv13
}))))
if JR.pend($h) {
return ($h, JNull)
}
jrN68595 = JR.as_i({
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "mathUtil")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "sqrt_1", [JR.add((JR.mul($l_dx, $l_dx)), (JR.mul($l_dy, $l_dy)))])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68595)
    }

    jm_LayerDistanceUtil_getDistance3D_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerDistanceUtil_getDistance3D_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_layerInterface2 = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.sub((JR.add({
(jh16, jv16) = JR.call($h, $l_layerInterface, "getXP_0", [])
$h = jh16
jv16
}, {
(jh17, jv17) = JR.call($h, $l_layerInterface, "getHalfWidth_0", [])
$h = jh17
jv17
})), (JR.add({
(jh18, jv18) = JR.call($h, $l_layerInterface2, "getXP_0", [])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.call($h, $l_layerInterface2, "getHalfWidth_0", [])
$h = jh19
jv19
}))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_dy = JR.as_i(JR.sub((JR.add({
(jh20, jv20) = JR.call($h, $l_layerInterface, "getYP_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.call($h, $l_layerInterface, "getHalfHeight_0", [])
$h = jh21
jv21
})), (JR.add({
(jh22, jv22) = JR.call($h, $l_layerInterface2, "getYP_0", [])
$h = jh22
jv22
}, {
(jh23, jv23) = JR.call($h, $l_layerInterface2, "getHalfHeight_0", [])
$h = jh23
jv23
}))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_dz = JR.as_i(JR.sub((JR.add({
(jh24, jv24) = JR.call($h, $l_layerInterface, "getZP_0", [])
$h = jh24
jv24
}, {
(jh25, jv25) = JR.call($h, $l_layerInterface, "getHalfDepth_0", [])
$h = jh25
jv25
})), (JR.add({
(jh26, jv26) = JR.call($h, $l_layerInterface2, "getZP_0", [])
$h = jh26
jv26
}, {
(jh27, jv27) = JR.call($h, $l_layerInterface2, "getHalfDepth_0", [])
$h = jh27
jv27
}))))
if JR.pend($h) {
return ($h, JNull)
}
jrN69112 = JR.as_i({
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "mathUtil")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "sqrt_1", [JR.add(JR.add((JR.mul($l_dx, $l_dx)), (JR.mul($l_dy, $l_dy))), (JR.mul($l_dz, $l_dz)))])
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69112)
    }

    jm_LayerDistanceUtil_getDistanceAt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerDistanceUtil_getDistanceAt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_point = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.sub({
(jh30, jv30) = JR.call($h, $l_layerInterface, "getXP_0", [])
$h = jh30
jv30
}, {
(jh31, jv31) = JR.call($h, $l_point, "getX_0", [])
$h = jh31
jv31
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_dy = JR.as_i(JR.sub({
(jh32, jv32) = JR.call($h, $l_layerInterface, "getYP_0", [])
$h = jh32
jv32
}, {
(jh33, jv33) = JR.call($h, $l_point, "getY_0", [])
$h = jh33
jv33
}))
if JR.pend($h) {
return ($h, JNull)
}
jrN69442 = JR.as_i({
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "mathUtil")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "sqrt_1", [JR.add((JR.mul($l_dx, $l_dx)), (JR.mul($l_dy, $l_dy)))])
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69442)
    }

    jinit_LayerDistanceUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerDistanceUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh36, jv36) = JR.super_init($h, "Object", this, [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = jf_LayerDistanceUtil($h, this)
$h = jh37
jv37
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerDistanceUtil",
            java: "org.allbinary.math.LayerDistanceUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("mathUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LayerDistanceUtil_getInstance_0), 
                JR.m("getDistance_2", ["AllBinaryLayer", "AllBinaryLayer"], Bool.False, jm_LayerDistanceUtil_getDistance_2), 
                JR.m("getDistance3D_2", ["AllBinaryLayer", "AllBinaryLayer"], Bool.False, jm_LayerDistanceUtil_getDistance3D_2), 
                JR.m("getDistanceAt_2", ["AllBinaryLayer", "GPoint"], Bool.False, jm_LayerDistanceUtil_getDistanceAt_2), 
                JR.m("jinit_0", [], Bool.False, jinit_LayerDistanceUtil_0)],
            init: jf_LayerDistanceUtil,
            clinit: jc_LayerDistanceUtil,
        }),
    ]
}

