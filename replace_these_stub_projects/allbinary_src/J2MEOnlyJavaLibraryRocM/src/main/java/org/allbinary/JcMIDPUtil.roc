# Generated Code Do Not Modify
# package org.allbinary
import JR exposing [JV, Heap, JClass]

JcMIDPUtil := [].{

    # class MIDPUtil

    jf_MIDPUtil : Heap, JV -> (Heap, JV)
    jf_MIDPUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MIDPUtil : Heap, JV -> (Heap, JV)
    jc_MIDPUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "MIDPUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "MIDPUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MIDPUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MIDPUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN80067 = {
(jh3, jv3) = JR.get_static($h, "MIDPUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80067)
    }

    jm_MIDPUtil_createImageWH_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MIDPUtil_createImageWH_2 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
jrN80125 = {
(jh4, jv4) = JR.call_static($h, "Image", "createImageWH_2", [$l_width, $l_height])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80125)
    }

    jm_MIDPUtil_createImageFromByteArray_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MIDPUtil_createImageFromByteArray_3 = |jh0, this, jargs| {
var $h = jh0
var $l_imageData = JR.arg(jargs, 0)
var $l_imageOffset = JR.as_i(JR.arg(jargs, 1))
var $l_imageLength = JR.as_i(JR.arg(jargs, 2))
jrN80237 = {
(jh5, jv5) = JR.call_static($h, "Image", "createImageFromByteArray_3", [$l_imageData, $l_imageOffset, $l_imageLength])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80237)
    }

    jm_MIDPUtil_createImageFromInputStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MIDPUtil_createImageFromInputStream_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputStream = JR.arg(jargs, 0)
jrN80382 = {
(jh6, jv6) = JR.call_static($h, "Image", "createImageFromInputStream_1", [$l_inputStream])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80382)
    }

    jm_MIDPUtil_createPlayerFromInputStream_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MIDPUtil_createPlayerFromInputStream_2 = |jh0, this, jargs| {
var $h = jh0
var $l_inputStream = JR.arg(jargs, 0)
var $l_type = JR.arg(jargs, 1)
jrN80481 = {
(jh7, jv7) = JR.call_static($h, "Manager", "createPlayerFromInputStream_2", [$l_inputStream, $l_type])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80481)
    }

    jm_MIDPUtil_appendItem_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MIDPUtil_appendItem_2 = |jh0, this, jargs| {
var $h = jh0
var $l_form = JR.arg(jargs, 0)
var $l_item = JR.arg(jargs, 1)
jrN80620 = JR.as_i({
(jh8, jv8) = JR.call($h, $l_form, "append_1", [$l_item])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80620)
    }

    jinit_MIDPUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MIDPUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_MIDPUtil($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MIDPUtil",
            java: "org.allbinary.MIDPUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MIDPUtil_getInstance_0), 
                JR.m("createImageWH_2", ["int", "int"], Bool.False, jm_MIDPUtil_createImageWH_2), 
                JR.m("createImageFromByteArray_3", ["byteArr", "int", "int"], Bool.False, jm_MIDPUtil_createImageFromByteArray_3), 
                JR.m("createImageFromInputStream_1", ["InputStream"], Bool.False, jm_MIDPUtil_createImageFromInputStream_1), 
                JR.m("createPlayerFromInputStream_2", ["InputStream", "String"], Bool.False, jm_MIDPUtil_createPlayerFromInputStream_2), 
                JR.m("appendItem_2", ["Form", "LcduiItem"], Bool.False, jm_MIDPUtil_appendItem_2), 
                JR.m("jinit_0", [], Bool.False, jinit_MIDPUtil_0)],
            init: jf_MIDPUtil,
            clinit: jc_MIDPUtil,
        }),
    ]
}

