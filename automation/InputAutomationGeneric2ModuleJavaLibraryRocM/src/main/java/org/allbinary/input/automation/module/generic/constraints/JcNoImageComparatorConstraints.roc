# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.constraints
import JR exposing [JV, Heap, JClass]

JcNoImageComparatorConstraints := [].{

    # class NoImageComparatorConstraints

    jf_NoImageComparatorConstraints : Heap, JV -> (Heap, JV)
    jf_NoImageComparatorConstraints = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoImageComparatorConstraints : Heap, JV -> (Heap, JV)
    jc_NoImageComparatorConstraints = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NoImageComparatorConstraints_isColorAllowed_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoImageComparatorConstraints_isColorAllowed_3 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.as_i(JR.arg(jargs, 0))
var $l_point = JR.arg(jargs, 1)
var $l_color = JR.arg(jargs, 2)
return ($h, JZ(Bool.True))
    }

    jm_NoImageComparatorConstraints_isImageValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoImageComparatorConstraints_isImageValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
return ($h, JZ(Bool.True))
    }

    jinit_NoImageComparatorConstraints_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoImageComparatorConstraints_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "ImageComparatorConstraints", this, [JI(1)])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_NoImageComparatorConstraints($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja4_3 = [{
(jh3, jv3) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_inherited($h, this, "NoImageComparatorConstraints", "setMaxNonMatchingPixelDeltas_1", ja4_3)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoImageComparatorConstraints",
            java: "org.allbinary.input.automation.module.generic.constraints.NoImageComparatorConstraints",
            sup: "ImageComparatorConstraints",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isColorAllowed_3", ["int", "GPoint", "Color"], Bool.False, jm_NoImageComparatorConstraints_isColorAllowed_3), 
                JR.m("isImageValid_1", ["BufferedImage"], Bool.False, jm_NoImageComparatorConstraints_isImageValid_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NoImageComparatorConstraints_0)],
            init: jf_NoImageComparatorConstraints,
            clinit: jc_NoImageComparatorConstraints,
        }),
    ]
}

