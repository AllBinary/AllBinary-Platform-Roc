# Generated Code Do Not Modify
# package org.allbinary.audio
import JR exposing [JV, Heap, JClass]

JcAudioContentTypeData := [].{

    # class AudioContentTypeData

    jf_AudioContentTypeData : Heap, JV -> (Heap, JV)
    jf_AudioContentTypeData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AudioContentTypeData : Heap, JV -> (Heap, JV)
    jc_AudioContentTypeData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AudioContentTypeData_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AudioContentTypeData_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN65966 = {
(jh1, jv1) = JR.get_field($h, this, "name")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65966)
    }

    jinit_AudioContentTypeData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AudioContentTypeData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_AudioContentTypeData($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "name", $l_name)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AudioContentTypeData",
            java: "org.allbinary.audio.AudioContentTypeData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull)],
            statics: [],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_AudioContentTypeData_getName_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_AudioContentTypeData_1)],
            init: jf_AudioContentTypeData,
            clinit: jc_AudioContentTypeData,
        }),
    ]
}

