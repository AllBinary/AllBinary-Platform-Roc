# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcNullAudioFormat := [].{

    # class NullAudioFormat

    jf_NullAudioFormat : Heap, JV -> (Heap, JV)
    jf_NullAudioFormat = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullAudioFormat : Heap, JV -> (Heap, JV)
    jc_NullAudioFormat = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.get_static($h, "AudioFormat", "Encoding")
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "PCM_UNSIGNED")
$h = jh2
jv2
}, JF(0.0), JI(0), JI(0), JI(0), JF(0.0), JZ(Bool.False)]
(jh3, jv3) = JR.new($h, "AudioFormat", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "NullAudioFormat", "NULL_AUDIO_FORMAT", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NullAudioFormat_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullAudioFormat_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_NullAudioFormat($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullAudioFormat",
            java: "org.allbinary.media.audio.NullAudioFormat",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_AUDIO_FORMAT", JNull)],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_NullAudioFormat_0)],
            init: jf_NullAudioFormat,
            clinit: jc_NullAudioFormat,
        }),
    ]
}

