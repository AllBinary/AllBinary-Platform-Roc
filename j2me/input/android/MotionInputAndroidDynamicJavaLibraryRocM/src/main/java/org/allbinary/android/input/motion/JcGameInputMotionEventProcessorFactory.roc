# Generated Code Do Not Modify
# package org.allbinary.android.input.motion
import JR exposing [JV, Heap, JClass]

JcGameInputMotionEventProcessorFactory := [].{

    # class GameInputMotionEventProcessorFactory

    jf_GameInputMotionEventProcessorFactory : Heap, JV -> (Heap, JV)
    jf_GameInputMotionEventProcessorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameInputMotionEventProcessorFactory : Heap, JV -> (Heap, JV)
    jc_GameInputMotionEventProcessorFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameInputMotionEventProcessorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMotionEventProcessorFactory_getInstance_0 = |jh0, this, jargs| {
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
jrN67094 = {
(jh3, jv3) = JR.call_static($h, "GameInputMotionEventProcessorAPI1", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67094)
} else {
jrN67067 = {
(jh4, jv4) = JR.call_static($h, "GameInputMotionEventProcessorAPI5", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67067)
}
($h, JNull)
    }

    jinit_GameInputMotionEventProcessorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInputMotionEventProcessorFactory_0 = |jh0, this, _jargs| {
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
(jh6, jv6) = jf_GameInputMotionEventProcessorFactory($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInputMotionEventProcessorFactory",
            java: "org.allbinary.android.input.motion.GameInputMotionEventProcessorFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameInputMotionEventProcessorFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameInputMotionEventProcessorFactory_0)],
            init: jf_GameInputMotionEventProcessorFactory,
            clinit: jc_GameInputMotionEventProcessorFactory,
        }),
    ]
}

