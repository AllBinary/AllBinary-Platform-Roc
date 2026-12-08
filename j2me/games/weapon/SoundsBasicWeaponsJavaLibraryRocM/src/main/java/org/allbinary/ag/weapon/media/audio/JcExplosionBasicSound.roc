# Generated Code Do Not Modify
# package org.allbinary.ag.weapon.media.audio
import JR exposing [JV, Heap, JClass]

JcExplosionBasicSound := [].{

    # class ExplosionBasicSound

    jf_ExplosionBasicSound : Heap, JV -> (Heap, JV)
    jf_ExplosionBasicSound = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ExplosionBasicSound : Heap, JV -> (Heap, JV)
    jc_ExplosionBasicSound = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ExplosionBasicSound", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ExplosionBasicSound", "soundInterface", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ExplosionBasicSound_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ExplosionBasicSound_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66370 = {
(jh3, jv3) = JR.get_static($h, "ExplosionBasicSound", "soundInterface")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66370)
    }

    jinit_ExplosionBasicSound_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ExplosionBasicSound_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "CompositeSound", this, [JR.s("resource:/wav/explosion.wav")])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_ExplosionBasicSound($h, this)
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
            name: "ExplosionBasicSound",
            java: "org.allbinary.ag.weapon.media.audio.ExplosionBasicSound",
            sup: "CompositeSound",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("soundInterface", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ExplosionBasicSound_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ExplosionBasicSound_0)],
            init: jf_ExplosionBasicSound,
            clinit: jc_ExplosionBasicSound,
        }),
    ]
}

