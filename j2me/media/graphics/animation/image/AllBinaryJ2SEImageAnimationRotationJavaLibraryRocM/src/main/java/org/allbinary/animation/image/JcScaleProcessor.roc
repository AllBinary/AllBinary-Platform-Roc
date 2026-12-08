# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcScaleProcessor := [].{

    # class ScaleProcessor

    jf_ScaleProcessor : Heap, JV -> (Heap, JV)
    jf_ScaleProcessor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "ImageScaleUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "imageScaleUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ScaleProcessor : Heap, JV -> (Heap, JV)
    jc_ScaleProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "ScaleProcessor", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "ScaleProcessor", "instanceC", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScaleProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScaleProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72325 = {
(jh9, jv9) = JR.get_static($h, "ScaleProcessor", "instanceC")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72325)
    }

    jm_ScaleProcessor_update_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScaleProcessor_update_8 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_originalImage = JR.arg(jargs, 0)
var $l_originalImageArray = JR.arg(jargs, 1)
var $l_ximageToShowArray = JR.arg(jargs, 2)
var $l_unused = JR.as_i(JR.arg(jargs, 3))
var $l_scaleX = JR.as_f(JR.arg(jargs, 4))
var $l_scaleY = JR.as_f(JR.arg(jargs, 5))
var $l_maxScaleX = JR.as_f(JR.arg(jargs, 6))
var $l_maxScaleY = JR.as_f(JR.arg(jargs, 7))
while Bool.True {
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "imageScaleUtil")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "scale2_8", [$l_originalImage, $l_originalImageArray, $l_ximageToShowArray, $l_unused, $l_scaleX, $l_scaleY, $l_maxScaleX, $l_maxScaleY])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72585, jxN72585) = JR.take_exc($h)
$h = jhN72585
var $l_e = jxN72585
_ = {
ja17_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
ja17_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "EXCEPTION")
$h = jh14
jv14
}, this, {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "commonStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "UPDATE")
$h = jh16
jv16
}, $l_e]
(jh17, jv17) = JR.call($h, ja17_0, "put_4", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ScaleProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScaleProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "ScaleBaseProcessor", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_ScaleProcessor($h, this)
$h = jh19
jv19
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScaleProcessor",
            java: "org.allbinary.animation.image.ScaleProcessor",
            sup: "ScaleBaseProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("imageScaleUtil", JNull)],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ScaleProcessor_getInstance_0), 
                JR.m("update_8", ["Image", "ImageArr", "ImageArr", "int", "float", "float", "float", "float"], Bool.False, jm_ScaleProcessor_update_8), 
                JR.m("jinit_0", [], Bool.False, jinit_ScaleProcessor_0)],
            init: jf_ScaleProcessor,
            clinit: jc_ScaleProcessor,
        }),
    ]
}

