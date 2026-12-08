# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcAlphaBaseProcessor := [].{

    # class AlphaBaseProcessor

    jf_AlphaBaseProcessor : Heap, JV -> (Heap, JV)
    jf_AlphaBaseProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AlphaBaseProcessor : Heap, JV -> (Heap, JV)
    jc_AlphaBaseProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AlphaBaseProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AlphaBaseProcessor", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AlphaBaseProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlphaBaseProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70988 = {
(jh3, jv3) = JR.get_static($h, "AlphaBaseProcessor", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70988)
    }

    jm_AlphaBaseProcessor_setAlpha_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlphaBaseProcessor_setAlpha_4 = |jh0, this, jargs| {
var $h = jh0
var $l_imageModifierUtil = JR.arg(jargs, 0)
var $l_originalImage = JR.arg(jargs, 1)
var $l_imageToShow = JR.arg(jargs, 2)
var $l_alpha = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jinit_AlphaBaseProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AlphaBaseProcessor_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_AlphaBaseProcessor($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AlphaBaseProcessor",
            java: "org.allbinary.animation.image.AlphaBaseProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AlphaBaseProcessor_getInstance_0), 
                JR.m("setAlpha_4", ["ImageModifierUtil", "Image", "Image", "int"], Bool.False, jm_AlphaBaseProcessor_setAlpha_4), 
                JR.m("jinit_0", [], Bool.False, jinit_AlphaBaseProcessor_0)],
            init: jf_AlphaBaseProcessor,
            clinit: jc_AlphaBaseProcessor,
        }),
    ]
}

