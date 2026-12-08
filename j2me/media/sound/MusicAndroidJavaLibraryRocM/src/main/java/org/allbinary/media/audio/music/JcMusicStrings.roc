# Generated Code Do Not Modify
# package org.allbinary.media.audio.music
import JR exposing [JV, Heap, JClass]

JcMusicStrings := [].{

    # class MusicStrings

    jf_MusicStrings : Heap, JV -> (Heap, JV)
    jf_MusicStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "SONG_EXTRA", JR.s("SONG"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "LEFT_VOLUME", JR.s("LEFT_VOLUME"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "RIGHT_VOLUME", JR.s("RIGHT_VOLUME"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MusicStrings : Heap, JV -> (Heap, JV)
    jc_MusicStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "MusicStrings", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "MusicStrings", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MusicStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MusicStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65945 = {
(jh6, jv6) = JR.get_static($h, "MusicStrings", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65945)
    }

    jinit_MusicStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MusicStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_MusicStrings($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MusicStrings",
            java: "org.allbinary.media.audio.music.MusicStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("SONG_EXTRA", JNull), ("LEFT_VOLUME", JNull), ("RIGHT_VOLUME", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MusicStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MusicStrings_0)],
            init: jf_MusicStrings,
            clinit: jc_MusicStrings,
        }),
    ]
}

