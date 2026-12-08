# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcScaleBaseProcessor := [].{

    # class ScaleBaseProcessor

    jf_ScaleBaseProcessor : Heap, JV -> (Heap, JV)
    jf_ScaleBaseProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScaleBaseProcessor : Heap, JV -> (Heap, JV)
    jc_ScaleBaseProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ScaleBaseProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ScaleBaseProcessor", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScaleBaseProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScaleBaseProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69985 = {
(jh3, jv3) = JR.get_static($h, "ScaleBaseProcessor", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69985)
    }

    jm_ScaleBaseProcessor_update_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScaleBaseProcessor_update_8 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_originalImageArray = JR.arg(jargs, 1)
var $l_imageToShowArray = JR.arg(jargs, 2)
var $l_index = JR.as_i(JR.arg(jargs, 3))
var $l_scaleX = JR.as_f(JR.arg(jargs, 4))
var $l_scaleY = JR.as_f(JR.arg(jargs, 5))
var $l_maxScaleX = JR.as_f(JR.arg(jargs, 6))
var $l_maxScaleY = JR.as_f(JR.arg(jargs, 7))
($h, JNull)
    }

    jinit_ScaleBaseProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScaleBaseProcessor_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_ScaleBaseProcessor($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScaleBaseProcessor",
            java: "org.allbinary.animation.image.ScaleBaseProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ScaleBaseProcessor_getInstance_0), 
                JR.m("update_8", ["Image", "ImageArr", "ImageArr", "int", "float", "float", "float", "float"], Bool.False, jm_ScaleBaseProcessor_update_8), 
                JR.m("jinit_0", [], Bool.False, jinit_ScaleBaseProcessor_0)],
            init: jf_ScaleBaseProcessor,
            clinit: jc_ScaleBaseProcessor,
        }),
    ]
}

