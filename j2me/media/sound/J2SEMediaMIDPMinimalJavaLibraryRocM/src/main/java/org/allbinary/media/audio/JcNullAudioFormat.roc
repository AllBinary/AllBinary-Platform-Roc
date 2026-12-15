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
ja3_2 = {
ja2_1 = [{
(jh1, jv1) = JR.get_static($h, "AudioFormat_Encoding", "PCM_UNSIGNED")
$h = jh1
jv1
}, JF(0.0), JI(0), JI(0), JI(0), JF(0.0), JZ(Bool.False)]
(jh2, jv2) = JR.new($h, "AudioFormat", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "NullAudioFormat", "NULL_AUDIO_FORMAT", ja3_2)
$h = jh3
jv3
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
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_NullAudioFormat($h, this)
$h = jh5
jv5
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

