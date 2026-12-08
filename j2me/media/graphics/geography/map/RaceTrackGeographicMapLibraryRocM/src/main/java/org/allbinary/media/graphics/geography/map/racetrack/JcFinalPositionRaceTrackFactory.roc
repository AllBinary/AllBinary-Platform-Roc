# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcFinalPositionRaceTrackFactory := [].{

    # class FinalPositionRaceTrackFactory

    jf_FinalPositionRaceTrackFactory : Heap, JV -> (Heap, JV)
    jf_FinalPositionRaceTrackFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FinalPositionRaceTrackFactory : Heap, JV -> (Heap, JV)
    jc_FinalPositionRaceTrackFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = JR.as_i({
(jh1, jv1) = JR.get_static($h, "FinalPositionRaceTrackFactory", "FIRST_POSITION")
$h = jh1
jv1
})
(jh2, jv2) = JR.set_static($h, "FinalPositionRaceTrackFactory", "index", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FinalPositionRaceTrackFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FinalPositionRaceTrackFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65739 = JR.as_i({
jtN65742 = {
(jh3, jv3) = JR.get_static($h, "FinalPositionRaceTrackFactory", "index")
$h = jh3
jv3
}
_ = {
(jh4, jv4) = JR.set_static($h, "FinalPositionRaceTrackFactory", "index", JR.inc(jtN65742))
$h = jh4
jv4
}
jtN65742
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65739)
    }

    jm_FinalPositionRaceTrackFactory_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FinalPositionRaceTrackFactory_reset_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_2 = JR.as_i({
(jh5, jv5) = JR.get_static($h, "FinalPositionRaceTrackFactory", "FIRST_POSITION")
$h = jh5
jv5
})
(jh6, jv6) = JR.set_static($h, "FinalPositionRaceTrackFactory", "index", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_FinalPositionRaceTrackFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FinalPositionRaceTrackFactory_0 = |jh0, this, jargs| {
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
(jh8, jv8) = jf_FinalPositionRaceTrackFactory($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FinalPositionRaceTrackFactory",
            java: "org.allbinary.media.graphics.geography.map.racetrack.FinalPositionRaceTrackFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("FIRST_POSITION", JR.as_i(JI(1))), ("index", JI(0))],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FinalPositionRaceTrackFactory_getInstance_0), 
                JR.m("reset_0", [], Bool.True, jm_FinalPositionRaceTrackFactory_reset_0), 
                JR.m("jinit_0", [], Bool.False, jinit_FinalPositionRaceTrackFactory_0)],
            init: jf_FinalPositionRaceTrackFactory,
            clinit: jc_FinalPositionRaceTrackFactory,
        }),
    ]
}

