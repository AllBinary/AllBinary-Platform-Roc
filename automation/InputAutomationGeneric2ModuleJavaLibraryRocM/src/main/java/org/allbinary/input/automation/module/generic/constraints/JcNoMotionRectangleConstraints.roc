# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.constraints
import JR exposing [JV, Heap, JClass]

JcNoMotionRectangleConstraints := [].{

    # class NoMotionRectangleConstraints

    jf_NoMotionRectangleConstraints : Heap, JV -> (Heap, JV)
    jf_NoMotionRectangleConstraints = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoMotionRectangleConstraints : Heap, JV -> (Heap, JV)
    jc_NoMotionRectangleConstraints = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NoMotionRectangleConstraints_isValid_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoMotionRectangleConstraints_isValid_3 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.arg(jargs, 0)
var $l_bufferedImage = JR.arg(jargs, 1)
var $l_rectangle = JR.arg(jargs, 2)
return ($h, JZ(Bool.True))
    }

    jinit_NoMotionRectangleConstraints_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoMotionRectangleConstraints_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "MotionRectangleConstraints", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_NoMotionRectangleConstraints($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja4_3 = [{
(jh3, jv3) = JR.new($h, "Dimension", [JI(0), JI(0)])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_inherited($h, this, "NoMotionRectangleConstraints", "setMinDimension_1", ja4_3)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.call_inherited($h, this, "NoMotionRectangleConstraints", "setMinArea_1", [JI(0)])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja9_3 = [{
ja8_1 = [{
(jh6, jv6) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "Dimension", ja8_1)
$h = jh8
jv8
}]
(jh9, jv9) = JR.call_inherited($h, this, "NoMotionRectangleConstraints", "setMaxDimension_1", ja9_3)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja11_3 = [{
(jh10, jv10) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call_inherited($h, this, "NoMotionRectangleConstraints", "setMaxMotionRectangles_1", ja11_3)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoMotionRectangleConstraints",
            java: "org.allbinary.input.automation.module.generic.constraints.NoMotionRectangleConstraints",
            sup: "MotionRectangleConstraints",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isValid_3", ["Long", "BufferedImage", "Rectangle"], Bool.False, jm_NoMotionRectangleConstraints_isValid_3), 
                JR.m("jinit_0", [], Bool.False, jinit_NoMotionRectangleConstraints_0)],
            init: jf_NoMotionRectangleConstraints,
            clinit: jc_NoMotionRectangleConstraints,
        }),
    ]
}

