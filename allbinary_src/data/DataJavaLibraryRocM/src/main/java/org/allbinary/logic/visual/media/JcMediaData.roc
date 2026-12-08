# Generated Code Do Not Modify
# package org.allbinary.logic.visual.media
import JR exposing [JV, Heap, JClass]

JcMediaData := [].{

    # class MediaData

    jf_MediaData : Heap, JV -> (Heap, JV)
    jf_MediaData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MediaData : Heap, JV -> (Heap, JV)
    jc_MediaData = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createHashMap_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "MediaData", "hashMap", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MediaData_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MediaData_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN67460 = {
(jh4, jv4) = JR.get_field($h, this, "name")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67460)
    }

    jm_MediaData_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MediaData_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN67505 = {
(jh5, jv5) = JR.get_field($h, this, "type")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67505)
    }

    jm_MediaData_getExtension_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MediaData_getExtension_0 = |jh0, this, jargs| {
var $h = jh0
jrN67550 = {
(jh6, jv6) = JR.get_field($h, this, "extension")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67550)
    }

    jm_MediaData_isConvertableTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MediaData_isConvertableTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mediaData = JR.arg(jargs, 0)
jcN67595 = (if JR.truth(JR.eq(this, {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "MediaDataFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "GIF")
$h = jh8
jv8
})) {
JR.eq($l_mediaData, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "MediaDataFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "JPG")
$h = jh10
jv10
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67595) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_MediaData_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MediaData_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN67742 = {
(jh11, jv11) = JR.call($h, this, "getName_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67742)
    }

    jm_MediaData_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MediaData_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_a_Name = JR.arg(jargs, 0)
var $l_mediaData = {
ja13_0 = {
(jh12, jv12) = JR.get_static($h, "MediaData", "hashMap")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "get_1", [$l_a_Name])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_mediaData, JNull)) {
return ($h, $l_mediaData)
} else {
jtN67885 = {
(jh14, jv14) = JR.new($h, "Exception", [JR.s("No Such MediaData")])
$h = jh14
jv14
}
$h = JR.throw($h, jtN67885)
return ($h, JNull)
}
($h, JNull)
    }

    jm_MediaData_getDefault_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MediaData_getDefault_0 = |jh0, this, jargs| {
var $h = jh0
jrN67995 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "MediaDataFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "JPG")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67995)
    }

    jm_MediaData_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MediaData_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN68057 = {
(jh17, jv17) = JR.get_static($h, "MediaData", "hashMap")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68057)
    }

    jinit_MediaData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MediaData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_a_Name = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_MediaData($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "name", $l_a_Name)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_2 = {
ja22_0 = JR.s(".")
ja22_1 = {
(jh21, jv21) = JR.get_field($h, this, "name")
$h = jh21
jv21
}
(jh22, jv22) = JR.concat($h, ja22_0, ja22_1)
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "extension", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja26_2 = {
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "MediaTypeData", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "NOT_RESIZABLE_MEDIA")
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "type", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_static($h, "MediaData", "hashMap")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "put_2", [$l_a_Name, this])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MediaData",
            java: "org.allbinary.logic.visual.media.MediaData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull), ("type", JNull), ("extension", JNull)],
            statics: [("hashMap", JNull)],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_MediaData_getName_0), 
                JR.m("getType_0", [], Bool.False, jm_MediaData_getType_0), 
                JR.m("getExtension_0", [], Bool.False, jm_MediaData_getExtension_0), 
                JR.m("isConvertableTo_1", ["MediaData"], Bool.False, jm_MediaData_isConvertableTo_1), 
                JR.m("toString_0", [], Bool.False, jm_MediaData_toString_0), 
                JR.m("get_1", ["String"], Bool.True, jm_MediaData_get_1), 
                JR.m("getDefault_0", [], Bool.True, jm_MediaData_getDefault_0), 
                JR.m("toHashMap_0", [], Bool.True, jm_MediaData_toHashMap_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_MediaData_1)],
            init: jf_MediaData,
            clinit: jc_MediaData,
        }),
    ]
}

