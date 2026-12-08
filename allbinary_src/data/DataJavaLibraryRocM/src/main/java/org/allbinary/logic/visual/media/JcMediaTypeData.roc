# Generated Code Do Not Modify
# package org.allbinary.logic.visual.media
import JR exposing [JV, Heap, JClass]

JcMediaTypeData := [].{

    # class MediaTypeData

    jf_MediaTypeData : Heap, JV -> (Heap, JV)
    jf_MediaTypeData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "RESIZABLE_MEDIA", JR.s("RESIZABLE_MEDIA"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "NOT_RESIZABLE_MEDIA", JR.s("NOT_RESIZABLE_MEDIA"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MediaTypeData : Heap, JV -> (Heap, JV)
    jc_MediaTypeData = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "MediaTypeData", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "MediaTypeData", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MediaTypeData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MediaTypeData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65939 = {
(jh5, jv5) = JR.get_static($h, "MediaTypeData", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65939)
    }

    jinit_MediaTypeData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MediaTypeData_0 = |jh0, this, jargs| {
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
(jh7, jv7) = jf_MediaTypeData($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MediaTypeData",
            java: "org.allbinary.logic.visual.media.MediaTypeData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("RESIZABLE_MEDIA", JNull), ("NOT_RESIZABLE_MEDIA", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MediaTypeData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MediaTypeData_0)],
            init: jf_MediaTypeData,
            clinit: jc_MediaTypeData,
        }),
    ]
}

