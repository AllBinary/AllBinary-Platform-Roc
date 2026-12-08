# Generated Code Do Not Modify
# package org.allbinary.image
import JR exposing [JV, Heap, JClass]

JcImageFactory := [].{

    # class ImageFactory

    jf_ImageFactory : Heap, JV -> (Heap, JV)
    jf_ImageFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageFactory : Heap, JV -> (Heap, JV)
    jc_ImageFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ImageFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ImageFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71625 = {
(jh3, jv3) = JR.get_static($h, "ImageFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71625)
    }

    jm_ImageFactory_createImageUrl_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageFactory_createImageUrl_1 = |jh0, this, jargs| {
var $h = jh0
var $l_url = JR.arg(jargs, 0)
jrN71683 = {
(jh4, jv4) = JR.call_static($h, "Image", "createImage_1", [$l_url])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71683)
    }

    jm_ImageFactory_createImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageFactory_createImage_3 = |jh0, this, jargs| {
var $h = jh0
var $l_caller = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
jrN71782 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "MIDPUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "createImageWH_2", [$l_width, $l_height])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71782)
    }

    jm_ImageFactory_createImageFromInputStream_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageFactory_createImageFromInputStream_2 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_inputStream = JR.arg(jargs, 1)
var $l_image = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "MIDPUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "createImageFromInputStream_1", [$l_inputStream])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
    }

    jm_ImageFactory_createImageFromInputStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageFactory_createImageFromInputStream_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputStream = JR.arg(jargs, 0)
jrN72114 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "MIDPUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "createImageFromInputStream_1", [$l_inputStream])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72114)
    }

    jinit_ImageFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_ImageFactory($h, this)
$h = jh12
jv12
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageFactory",
            java: "org.allbinary.image.ImageFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageFactory_getInstance_0), 
                JR.m("createImageUrl_1", ["String"], Bool.False, jm_ImageFactory_createImageUrl_1), 
                JR.m("createImage_3", ["String", "int", "int"], Bool.False, jm_ImageFactory_createImage_3), 
                JR.m("createImageFromInputStream_2", ["Any", "InputStream"], Bool.False, jm_ImageFactory_createImageFromInputStream_2), 
                JR.m("createImageFromInputStream_1", ["InputStream"], Bool.False, jm_ImageFactory_createImageFromInputStream_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageFactory_0)],
            init: jf_ImageFactory,
            clinit: jc_ImageFactory,
        }),
    ]
}

