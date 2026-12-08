# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcGameYouWinSound := [].{

    # class GameYouWinSound

    jf_GameYouWinSound : Heap, JV -> (Heap, JV)
    jf_GameYouWinSound = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameYouWinSound : Heap, JV -> (Heap, JV)
    jc_GameYouWinSound = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GameYouWinSound", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "GameYouWinSound", "soundInterface", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameYouWinSound_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameYouWinSound_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66301 = {
(jh3, jv3) = JR.get_static($h, "GameYouWinSound", "soundInterface")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66301)
    }

    jinit_GameYouWinSound_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameYouWinSound_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "CompositeSound", this, [JR.s("resource:/wav/youwin.wav")])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_GameYouWinSound($h, this)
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
            name: "GameYouWinSound",
            java: "org.allbinary.media.audio.GameYouWinSound",
            sup: "CompositeSound",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("soundInterface", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameYouWinSound_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameYouWinSound_0)],
            init: jf_GameYouWinSound,
            clinit: jc_GameYouWinSound,
        }),
    ]
}

