# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageCompleteUtil := [].{

    # class ImageCompleteUtil

    jf_ImageCompleteUtil : Heap, JV -> (Heap, JV)
    jf_ImageCompleteUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageCompleteUtil : Heap, JV -> (Heap, JV)
    jc_ImageCompleteUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ImageCompleteUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ImageCompleteUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCompleteUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCompleteUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70199 = {
(jh3, jv3) = JR.get_static($h, "ImageCompleteUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70199)
    }

    jm_ImageCompleteUtil_waitForImage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCompleteUtil_waitForImage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_ImageCompleteUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCompleteUtil_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_ImageCompleteUtil($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageCompleteUtil",
            java: "org.allbinary.media.image.ImageCompleteUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageCompleteUtil_getInstance_0), 
                JR.m("waitForImage_2", ["Image", "String"], Bool.False, jm_ImageCompleteUtil_waitForImage_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageCompleteUtil_0)],
            init: jf_ImageCompleteUtil,
            clinit: jc_ImageCompleteUtil,
        }),
    ]
}

