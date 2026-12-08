# Generated Code Do Not Modify
# package org.allbinary.vector
import JR exposing [JV, Heap, JClass]

JcVectorInfo := [].{

    # class VectorInfo

    jf_VectorInfo : Heap, JV -> (Heap, JV)
    jf_VectorInfo = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VectorInfo : Heap, JV -> (Heap, JV)
    jc_VectorInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_VectorInfo_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorInfo_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN65976 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "width")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65976)
    }

    jm_VectorInfo_setWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorInfo_setWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh2, jv2) = JR.set_field($h, this, "width", JR.as_i($l_width))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorInfo_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorInfo_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN66086 = JR.as_i({
(jh3, jv3) = JR.get_field($h, this, "height")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66086)
    }

    jm_VectorInfo_setHeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorInfo_setHeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_height = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh4, jv4) = JR.set_field($h, this, "height", JR.as_i($l_height))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorInfo_getPoints_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorInfo_getPoints_0 = |jh0, this, jargs| {
var $h = jh0
jrN66196 = {
(jh5, jv5) = JR.get_field($h, this, "points")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66196)
    }

    jm_VectorInfo_setPoints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorInfo_setPoints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "points", $l_points)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorInfo_getTotalFrames_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorInfo_getTotalFrames_0 = |jh0, this, jargs| {
var $h = jh0
jrN66326 = JR.as_i({
(jh7, jv7) = JR.get_field($h, this, "totalFrames")
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66326)
    }

    jm_VectorInfo_setTotalFrames_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorInfo_setTotalFrames_1 = |jh0, this, jargs| {
var $h = jh0
var $l_totalFrames = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh8, jv8) = JR.set_field($h, this, "totalFrames", JR.as_i($l_totalFrames))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_VectorInfo_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VectorInfo_4 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_points = JR.arg(jargs, 2)
var $l_totalFrames = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_VectorInfo($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "width", JR.as_i($l_width))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "height", JR.as_i($l_height))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "points", $l_points)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "totalFrames", JR.as_i($l_totalFrames))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VectorInfo",
            java: "org.allbinary.vector.VectorInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("width", JI(0)), ("height", JI(0)), ("points", JNull), ("totalFrames", JI(0))],
            statics: [],
            methods: [
                JR.m("getWidth_0", [], Bool.False, jm_VectorInfo_getWidth_0), 
                JR.m("setWidth_1", ["int"], Bool.False, jm_VectorInfo_setWidth_1), 
                JR.m("getHeight_0", [], Bool.False, jm_VectorInfo_getHeight_0), 
                JR.m("setHeight_1", ["int"], Bool.False, jm_VectorInfo_setHeight_1), 
                JR.m("getPoints_0", [], Bool.False, jm_VectorInfo_getPoints_0), 
                JR.m("setPoints_1", ["intArrArr"], Bool.False, jm_VectorInfo_setPoints_1), 
                JR.m("getTotalFrames_0", [], Bool.False, jm_VectorInfo_getTotalFrames_0), 
                JR.m("setTotalFrames_1", ["int"], Bool.False, jm_VectorInfo_setTotalFrames_1), 
                JR.m("jinit_4", ["int", "int", "intArrArr", "int"], Bool.False, jinit_VectorInfo_4)],
            init: jf_VectorInfo,
            clinit: jc_VectorInfo,
        }),
    ]
}

