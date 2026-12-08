# Generated Code Do Not Modify
# package org.allbinary.audio
import JR exposing [JV, Heap, JClass]

JcAudioContentTypeDataFactory := [].{

    # class AudioContentTypeDataFactory

    jf_AudioContentTypeDataFactory : Heap, JV -> (Heap, JV)
    jf_AudioContentTypeDataFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AudioContentTypeData", [JR.s("audio/x-tone-seq")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "MIME_AUDIO_TONE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "AudioContentTypeData", [JR.s("audio/amr")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "MIME_AUDIO_AMR", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "AudioContentTypeData", [JR.s("audio/amr-wb")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "MIME_AUDIO_AMR_WB", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "AudioContentTypeData", [JR.s("audio/x-wav")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "MIME_AUDIO_WAV", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "AudioContentTypeData", [JR.s("audio/midi")])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "MIME_AUDIO_MIDI", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "AudioContentTypeData", [JR.s("audio/sp-midi")])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "MIME_AUDIO_SP_MIDI", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AudioContentTypeDataFactory : Heap, JV -> (Heap, JV)
    jc_AudioContentTypeDataFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "AudioContentTypeDataFactory", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "AudioContentTypeDataFactory", "instance", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AudioContentTypeDataFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AudioContentTypeDataFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65971 = {
(jh15, jv15) = JR.get_static($h, "AudioContentTypeDataFactory", "instance")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65971)
    }

    jinit_AudioContentTypeDataFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AudioContentTypeDataFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_AudioContentTypeDataFactory($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AudioContentTypeDataFactory",
            java: "org.allbinary.audio.AudioContentTypeDataFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("MIME_AUDIO_TONE", JNull), ("MIME_AUDIO_AMR", JNull), ("MIME_AUDIO_AMR_WB", JNull), ("MIME_AUDIO_WAV", JNull), ("MIME_AUDIO_MIDI", JNull), ("MIME_AUDIO_SP_MIDI", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AudioContentTypeDataFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AudioContentTypeDataFactory_0)],
            init: jf_AudioContentTypeDataFactory,
            clinit: jc_AudioContentTypeDataFactory,
        }),
    ]
}

