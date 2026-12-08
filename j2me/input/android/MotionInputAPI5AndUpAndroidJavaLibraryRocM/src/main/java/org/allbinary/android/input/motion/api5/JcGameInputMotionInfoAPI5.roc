# Generated Code Do Not Modify
# package org.allbinary.android.input.motion.api5
import JR exposing [JV, Heap, JClass]

JcGameInputMotionInfoAPI5 := [].{

    # class GameInputMotionInfoAPI5

    jf_GameInputMotionInfoAPI5 : Heap, JV -> (Heap, JV)
    jf_GameInputMotionInfoAPI5 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameInputMotionInfoAPI5 : Heap, JV -> (Heap, JV)
    jc_GameInputMotionInfoAPI5 = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GameInputMotionInfoAPI5", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "GameInputMotionInfoAPI5", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputMotionInfoAPI5_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMotionInfoAPI5_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66133 = {
(jh3, jv3) = JR.get_static($h, "GameInputMotionInfoAPI5", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66133)
    }

    jinit_GameInputMotionInfoAPI5_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInputMotionInfoAPI5_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja5_2 = [{
(jh4, jv4) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh4
jv4
}, JI(10)]
(jh5, jv5) = JR.super_init($h, "GameInputMotionInfo", this, ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_GameInputMotionInfoAPI5($h, this)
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
            name: "GameInputMotionInfoAPI5",
            java: "org.allbinary.android.input.motion.api5.GameInputMotionInfoAPI5",
            sup: "GameInputMotionInfo",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameInputMotionInfoAPI5_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameInputMotionInfoAPI5_0)],
            init: jf_GameInputMotionInfoAPI5,
            clinit: jc_GameInputMotionInfoAPI5,
        }),
    ]
}

