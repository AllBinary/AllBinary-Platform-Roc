# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcAlphaProcessor := [].{

    # class AlphaProcessor

    jf_AlphaProcessor : Heap, JV -> (Heap, JV)
    jf_AlphaProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AlphaProcessor : Heap, JV -> (Heap, JV)
    jc_AlphaProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AlphaProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AlphaProcessor", "instanceC", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AlphaProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlphaProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71061 = {
(jh3, jv3) = JR.get_static($h, "AlphaProcessor", "instanceC")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71061)
    }

    jm_AlphaProcessor_updateAlpha_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlphaProcessor_updateAlpha_5 = |jh0, this, jargs| {
var $h = jh0
var $l_imageModifierUtil = JR.arg(jargs, 0)
var $l_originalImage = JR.arg(jargs, 1)
var $l_imageToShow = JR.arg(jargs, 2)
var $l_index = JR.as_i(JR.arg(jargs, 3))
var $l_alpha = JR.as_i(JR.arg(jargs, 4))
_ = {
(jh4, jv4) = JR.call($h, $l_imageModifierUtil, "setAlpha_4", [$l_originalImage, $l_imageToShow, $l_index, $l_alpha])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AlphaProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AlphaProcessor_0 = |jh0, this, _jargs| {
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
(jh6, jv6) = jf_AlphaProcessor($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AlphaProcessor",
            java: "org.allbinary.animation.image.AlphaProcessor",
            sup: "ModifierBaseProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AlphaProcessor_getInstance_0), 
                JR.m("updateAlpha_5", ["ImageModifierUtil", "Image", "Image", "int", "int"], Bool.False, jm_AlphaProcessor_updateAlpha_5), 
                JR.m("jinit_0", [], Bool.False, jinit_AlphaProcessor_0)],
            init: jf_AlphaProcessor,
            clinit: jc_AlphaProcessor,
        }),
    ]
}

