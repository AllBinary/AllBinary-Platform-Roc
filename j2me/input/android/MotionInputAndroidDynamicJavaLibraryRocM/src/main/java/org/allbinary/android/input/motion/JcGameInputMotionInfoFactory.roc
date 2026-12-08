# Generated Code Do Not Modify
# package org.allbinary.android.input.motion
import JR exposing [JV, Heap, JClass]

JcGameInputMotionInfoFactory := [].{

    # class GameInputMotionInfoFactory

    jf_GameInputMotionInfoFactory : Heap, JV -> (Heap, JV)
    jf_GameInputMotionInfoFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameInputMotionInfoFactory : Heap, JV -> (Heap, JV)
    jc_GameInputMotionInfoFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameInputMotionInfoFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMotionInfoFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $l_SDK_VERSION = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "AndroidInfoFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getVersion_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.le($l_SDK_VERSION, JI(4))) {
jrN65910 = {
(jh3, jv3) = JR.call_static($h, "GameInputMotionInfoAPI1", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65910)
} else {
jrN65883 = {
(jh4, jv4) = JR.call_static($h, "GameInputMotionInfoAPI5", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65883)
}
($h, JNull)
    }

    jinit_GameInputMotionInfoFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInputMotionInfoFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_GameInputMotionInfoFactory($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInputMotionInfoFactory",
            java: "org.allbinary.android.input.motion.GameInputMotionInfoFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameInputMotionInfoFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameInputMotionInfoFactory_0)],
            init: jf_GameInputMotionInfoFactory,
            clinit: jc_GameInputMotionInfoFactory,
        }),
    ]
}

