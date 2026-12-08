# Generated Code Do Not Modify
# package org.allbinary.ag.weapon.media.audio
import JR exposing [JV, Heap, JClass]

JcDropWeaponSound := [].{

    # class DropWeaponSound

    jf_DropWeaponSound : Heap, JV -> (Heap, JV)
    jf_DropWeaponSound = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DropWeaponSound : Heap, JV -> (Heap, JV)
    jc_DropWeaponSound = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "DropWeaponSound", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "DropWeaponSound", "soundInterface", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DropWeaponSound_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DropWeaponSound_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66370 = {
(jh3, jv3) = JR.get_static($h, "DropWeaponSound", "soundInterface")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66370)
    }

    jinit_DropWeaponSound_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DropWeaponSound_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "CompositeSound", this, [JR.s("resource:/wav/mine.wav")])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_DropWeaponSound($h, this)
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
            name: "DropWeaponSound",
            java: "org.allbinary.ag.weapon.media.audio.DropWeaponSound",
            sup: "CompositeSound",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("soundInterface", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DropWeaponSound_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_DropWeaponSound_0)],
            init: jf_DropWeaponSound,
            clinit: jc_DropWeaponSound,
        }),
    ]
}

