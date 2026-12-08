# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcModifierBaseProcessor := [].{

    # class ModifierBaseProcessor

    jf_ModifierBaseProcessor : Heap, JV -> (Heap, JV)
    jf_ModifierBaseProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ModifierBaseProcessor : Heap, JV -> (Heap, JV)
    jc_ModifierBaseProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ModifierBaseProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ModifierBaseProcessor", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ModifierBaseProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModifierBaseProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71133 = {
(jh3, jv3) = JR.get_static($h, "ModifierBaseProcessor", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71133)
    }

    jm_ModifierBaseProcessor_updateColor_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModifierBaseProcessor_updateColor_5 = |jh0, this, jargs| {
var $h = jh0
var $l_imageModifierUtil = JR.arg(jargs, 0)
var $l_originalImage = JR.arg(jargs, 1)
var $l_imageToShow = JR.arg(jargs, 2)
var $l_index = JR.as_i(JR.arg(jargs, 3))
var $l_basicColor = JR.arg(jargs, 4)
($h, JNull)
    }

    jm_ModifierBaseProcessor_updateAlpha_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModifierBaseProcessor_updateAlpha_5 = |jh0, this, jargs| {
var $h = jh0
var $l_imageModifierUtil = JR.arg(jargs, 0)
var $l_originalImage = JR.arg(jargs, 1)
var $l_imageToShow = JR.arg(jargs, 2)
var $l_index = JR.as_i(JR.arg(jargs, 3))
var $l_alpha = JR.as_i(JR.arg(jargs, 4))
($h, JNull)
    }

    jinit_ModifierBaseProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ModifierBaseProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_ModifierBaseProcessor($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ModifierBaseProcessor",
            java: "org.allbinary.animation.image.ModifierBaseProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ModifierBaseProcessor_getInstance_0), 
                JR.m("updateColor_5", ["ImageModifierUtil", "Image", "Image", "int", "BasicColor"], Bool.False, jm_ModifierBaseProcessor_updateColor_5), 
                JR.m("updateAlpha_5", ["ImageModifierUtil", "Image", "Image", "int", "int"], Bool.False, jm_ModifierBaseProcessor_updateAlpha_5), 
                JR.m("jinit_0", [], Bool.False, jinit_ModifierBaseProcessor_0)],
            init: jf_ModifierBaseProcessor,
            clinit: jc_ModifierBaseProcessor,
        }),
    ]
}

