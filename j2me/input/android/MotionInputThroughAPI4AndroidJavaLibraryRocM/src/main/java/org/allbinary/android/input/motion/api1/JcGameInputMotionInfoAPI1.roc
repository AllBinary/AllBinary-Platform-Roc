# Generated Code Do Not Modify
# package org.allbinary.android.input.motion.api1
import JR exposing [JV, Heap, JClass]

JcGameInputMotionInfoAPI1 := [].{

    # class GameInputMotionInfoAPI1

    jf_GameInputMotionInfoAPI1 : Heap, JV -> (Heap, JV)
    jf_GameInputMotionInfoAPI1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameInputMotionInfoAPI1 : Heap, JV -> (Heap, JV)
    jc_GameInputMotionInfoAPI1 = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GameInputMotionInfoAPI1", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "GameInputMotionInfoAPI1", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputMotionInfoAPI1_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMotionInfoAPI1_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65741 = {
(jh3, jv3) = JR.get_static($h, "GameInputMotionInfoAPI1", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65741)
    }

    jinit_GameInputMotionInfoAPI1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInputMotionInfoAPI1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "GameInputMotionInfo", this, [JI(4), JI(1)])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_GameInputMotionInfoAPI1($h, this)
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
            name: "GameInputMotionInfoAPI1",
            java: "org.allbinary.android.input.motion.api1.GameInputMotionInfoAPI1",
            sup: "GameInputMotionInfo",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameInputMotionInfoAPI1_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameInputMotionInfoAPI1_0)],
            init: jf_GameInputMotionInfoAPI1,
            clinit: jc_GameInputMotionInfoAPI1,
        }),
    ]
}

