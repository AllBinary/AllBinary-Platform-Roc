# Generated Code Do Not Modify
# package org.allbinary.logic.visual.media
import JR exposing [JV, Heap, JClass]

JcMediaIOUtil := [].{

    # class MediaIOUtil

    jf_MediaIOUtil : Heap, JV -> (Heap, JV)
    jf_MediaIOUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MediaIOUtil : Heap, JV -> (Heap, JV)
    jc_MediaIOUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "MediaIOUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "MediaIOUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MediaIOUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MediaIOUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65967 = {
(jh3, jv3) = JR.get_static($h, "MediaIOUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65967)
    }

    jm_MediaIOUtil_getReaderFormatNames_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MediaIOUtil_getReaderFormatNames_0 = |jh0, this, jargs| {
var $h = jh0
jrN66025 = {
(jh4, jv4) = JR.call_static($h, "ImageIO", "getReaderFormatNames_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66025)
    }

    jm_MediaIOUtil_getWriterFormatNames_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MediaIOUtil_getWriterFormatNames_0 = |jh0, this, jargs| {
var $h = jh0
jrN66080 = {
(jh5, jv5) = JR.call_static($h, "ImageIO", "getWriterFormatNames_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66080)
    }

    jinit_MediaIOUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MediaIOUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_MediaIOUtil($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MediaIOUtil",
            java: "org.allbinary.logic.visual.media.MediaIOUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MediaIOUtil_getInstance_0), 
                JR.m("getReaderFormatNames_0", [], Bool.False, jm_MediaIOUtil_getReaderFormatNames_0), 
                JR.m("getWriterFormatNames_0", [], Bool.False, jm_MediaIOUtil_getWriterFormatNames_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MediaIOUtil_0)],
            init: jf_MediaIOUtil,
            clinit: jc_MediaIOUtil,
        }),
    ]
}

