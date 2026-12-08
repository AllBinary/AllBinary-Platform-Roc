# Generated Code Do Not Modify
# package org.allbinary.android.input.motion
import JR exposing [JV, Heap, JClass]

JcGameInputMotionInfo := [].{

    # class GameInputMotionInfo

    jf_GameInputMotionInfo : Heap, JV -> (Heap, JV)
    jf_GameInputMotionInfo = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameInputMotionInfo : Heap, JV -> (Heap, JV)
    jc_GameInputMotionInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_GameInputMotionInfo_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInputMotionInfo_2 = |jh0, this, jargs| {
var $h = jh0
var $l_maxApi = JR.as_i(JR.arg(jargs, 0))
var $l_maxPointers = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_GameInputMotionInfo($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "MAX_API", JR.as_i($l_maxApi))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "MAX_POINTERS", JR.as_i($l_maxPointers))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInputMotionInfo",
            java: "org.allbinary.android.input.motion.GameInputMotionInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("MAX_API", JI(0)), ("MAX_POINTERS", JI(0))],
            statics: [],
            methods: [
                JR.m("jinit_2", ["int", "int"], Bool.False, jinit_GameInputMotionInfo_2)],
            init: jf_GameInputMotionInfo,
            clinit: jc_GameInputMotionInfo,
        }),
    ]
}

