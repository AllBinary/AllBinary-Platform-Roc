# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcSoundStrings := [].{

    # class SoundStrings

    jf_SoundStrings : Heap, JV -> (Heap, JV)
    jf_SoundStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "STOP_ALL", JR.s("stopAll"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "CLOSE_ALL", JR.s("closeAll"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "SOUND", JR.s(" Sound: "))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "INIT_SOUND", JR.s("Initializing Sound: "))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "STOPPING_SOUND", JR.s("Stopping Sound: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "CLOSING_SOUND", JR.s("Closing Sound: "))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SoundStrings : Heap, JV -> (Heap, JV)
    jc_SoundStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "SoundStrings", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "SoundStrings", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SoundStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SoundStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65955 = {
(jh9, jv9) = JR.get_static($h, "SoundStrings", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65955)
    }

    jinit_SoundStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SoundStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_SoundStrings($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SoundStrings",
            java: "org.allbinary.media.audio.SoundStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("STOP_ALL", JNull), ("CLOSE_ALL", JNull), ("SOUND", JNull), ("INIT_SOUND", JNull), ("STOPPING_SOUND", JNull), ("CLOSING_SOUND", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SoundStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SoundStrings_0)],
            init: jf_SoundStrings,
            clinit: jc_SoundStrings,
        }),
    ]
}

