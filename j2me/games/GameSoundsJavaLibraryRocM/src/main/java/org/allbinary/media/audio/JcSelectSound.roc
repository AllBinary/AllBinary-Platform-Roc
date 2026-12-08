# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcSelectSound := [].{

    # class SelectSound

    jf_SelectSound : Heap, JV -> (Heap, JV)
    jf_SelectSound = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SelectSound : Heap, JV -> (Heap, JV)
    jc_SelectSound = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "SelectSound", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "SelectSound", "soundInterface", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectSound_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectSound_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66301 = {
(jh3, jv3) = JR.get_static($h, "SelectSound", "soundInterface")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66301)
    }

    jinit_SelectSound_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SelectSound_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "CompositeSound", this, [JR.s("resource:/wav/select.wav")])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_SelectSound($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SelectSound",
            java: "org.allbinary.media.audio.SelectSound",
            sup: "CompositeSound",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("soundInterface", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SelectSound_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SelectSound_0)],
            init: jf_SelectSound,
            clinit: jc_SelectSound,
        }),
    ]
}

