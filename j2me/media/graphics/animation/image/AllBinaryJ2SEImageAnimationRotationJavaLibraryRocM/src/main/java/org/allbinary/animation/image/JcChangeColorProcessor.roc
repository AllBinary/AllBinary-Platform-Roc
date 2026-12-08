# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcChangeColorProcessor := [].{

    # class ChangeColorProcessor

    jf_ChangeColorProcessor : Heap, JV -> (Heap, JV)
    jf_ChangeColorProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ChangeColorProcessor : Heap, JV -> (Heap, JV)
    jc_ChangeColorProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ChangeColorProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ChangeColorProcessor", "instanceC", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ChangeColorProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ChangeColorProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71169 = {
(jh3, jv3) = JR.get_static($h, "ChangeColorProcessor", "instanceC")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71169)
    }

    jm_ChangeColorProcessor_updateColor_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ChangeColorProcessor_updateColor_5 = |jh0, this, jargs| {
var $h = jh0
var $l_imageModifierUtil = JR.arg(jargs, 0)
var $l_originalImage = JR.arg(jargs, 1)
var $l_imageToShow = JR.arg(jargs, 2)
var $l_index = JR.as_i(JR.arg(jargs, 3))
var $l_basicColor = JR.arg(jargs, 4)
_ = {
(jh4, jv4) = JR.call($h, $l_imageModifierUtil, "changeColor_4", [$l_originalImage, $l_imageToShow, $l_index, $l_basicColor])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ChangeColorProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ChangeColorProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "ModifierBaseProcessor", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_ChangeColorProcessor($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ChangeColorProcessor",
            java: "org.allbinary.animation.image.ChangeColorProcessor",
            sup: "ModifierBaseProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ChangeColorProcessor_getInstance_0), 
                JR.m("updateColor_5", ["ImageModifierUtil", "Image", "Image", "int", "BasicColor"], Bool.False, jm_ChangeColorProcessor_updateColor_5), 
                JR.m("jinit_0", [], Bool.False, jinit_ChangeColorProcessor_0)],
            init: jf_ChangeColorProcessor,
            clinit: jc_ChangeColorProcessor,
        }),
    ]
}

