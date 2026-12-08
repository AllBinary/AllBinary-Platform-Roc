# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcRaceTrackGameFeature := [].{

    # class RaceTrackGameFeature

    jf_RaceTrackGameFeature : Heap, JV -> (Heap, JV)
    jf_RaceTrackGameFeature = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RaceTrackGameFeature : Heap, JV -> (Heap, JV)
    jc_RaceTrackGameFeature = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "RaceTrackGameFeature", [JR.s("Mini Map")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "RaceTrackGameFeature", "MINI_MAP", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "RaceTrackGameFeature", [JR.s("Auto Finish AI")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "RaceTrackGameFeature", "AUTO_FINISH_AI", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RaceTrackGameFeature_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RaceTrackGameFeature_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "GameFeature", this, [$l_name])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_RaceTrackGameFeature($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RaceTrackGameFeature",
            java: "org.allbinary.media.graphics.geography.map.racetrack.RaceTrackGameFeature",
            sup: "GameFeature",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("MINI_MAP", JNull), ("AUTO_FINISH_AI", JNull)],
            methods: [
                JR.m("jinit_1", ["String"], Bool.False, jinit_RaceTrackGameFeature_1)],
            init: jf_RaceTrackGameFeature,
            clinit: jc_RaceTrackGameFeature,
        }),
    ]
}

