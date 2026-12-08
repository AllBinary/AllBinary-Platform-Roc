# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcNoSound := [].{

    # class NoSound

    jf_NoSound : Heap, JV -> (Heap, JV)
    jf_NoSound = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoSound : Heap, JV -> (Heap, JV)
    jc_NoSound = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NoSound", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NoSound", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoSound_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoSound_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70059 = {
(jh3, jv3) = JR.get_static($h, "NoSound", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70059)
    }

    jinit_NoSound_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoSound_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "EMPTY_STRING")
$h = jh5
jv5
}]
(jh6, jv6) = JR.super_init($h, "Sound", this, ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_NoSound($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja9_3 = [{
(jh8, jv8) = JR.get_static($h, "NoPlayer", "NO_PLAYER")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call_inherited($h, this, "NoSound", "setPlayerP_1", ja9_3)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoSound",
            java: "org.allbinary.media.audio.NoSound",
            sup: "Sound",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NoSound_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NoSound_0)],
            init: jf_NoSound,
            clinit: jc_NoSound,
        }),
    ]
}

