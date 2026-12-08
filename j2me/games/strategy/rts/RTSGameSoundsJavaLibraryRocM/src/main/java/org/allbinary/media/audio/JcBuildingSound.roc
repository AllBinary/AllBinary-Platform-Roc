# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcBuildingSound := [].{

    # class BuildingSound

    jf_BuildingSound : Heap, JV -> (Heap, JV)
    jf_BuildingSound = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BuildingSound : Heap, JV -> (Heap, JV)
    jc_BuildingSound = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BuildingSound", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "BuildingSound", "soundInterface", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingSound_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingSound_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66360 = {
(jh3, jv3) = JR.get_static($h, "BuildingSound", "soundInterface")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66360)
    }

    jinit_BuildingSound_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BuildingSound_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "CompositeSound", this, [JR.s("resource:/wav/building.wav")])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_BuildingSound($h, this)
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
            name: "BuildingSound",
            java: "org.allbinary.media.audio.BuildingSound",
            sup: "CompositeSound",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("soundInterface", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BuildingSound_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BuildingSound_0)],
            init: jf_BuildingSound,
            clinit: jc_BuildingSound,
        }),
    ]
}

