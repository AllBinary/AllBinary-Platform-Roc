# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcNoScoreable := [].{

    # class NoScoreable

    jf_NoScoreable : Heap, JV -> (Heap, JV)
    jf_NoScoreable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoScoreable : Heap, JV -> (Heap, JV)
    jc_NoScoreable = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NoScoreable", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NoScoreable", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoScoreable_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoScoreable_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65884 = {
(jh3, jv3) = JR.get_static($h, "NoScoreable", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65884)
    }

    jm_NoScoreable_addPoints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoScoreable_addPoints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_NoScoreable_removePoints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoScoreable_removePoints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jinit_NoScoreable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoScoreable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Scoreable", this, [JI(0)])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_NoScoreable($h, this)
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
            name: "NoScoreable",
            java: "org.allbinary.game.score.NoScoreable",
            sup: "Scoreable",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NoScoreable_getInstance_0), 
                JR.m("addPoints_1", ["int"], Bool.False, jm_NoScoreable_addPoints_1), 
                JR.m("removePoints_1", ["int"], Bool.False, jm_NoScoreable_removePoints_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NoScoreable_0)],
            init: jf_NoScoreable,
            clinit: jc_NoScoreable,
        }),
    ]
}

