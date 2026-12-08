# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture.observer
import JR exposing [JV, Heap, JClass]

JcMotionGestureReceiveInterfaceFactory := [].{

    # class MotionGestureReceiveInterfaceFactory

    jf_MotionGestureReceiveInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_MotionGestureReceiveInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MotionGestureReceiveInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_MotionGestureReceiveInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MotionGestureReceiveInterfaceFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureReceiveInterfaceFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $l_configuration = {
(jh1, jv1) = JR.call_static($h, "MotionGestureConfigurationFactory", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66621 = JR.not({
(jh2, jv2) = JR.call($h, $l_configuration, "isExecutingActionsAllowed_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66621) {
jrN66673 = {
(jh3, jv3) = JR.new($h, "NullCompleteMotionGestureReceiver", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66673)
} else {
jrN66650 = {
(jh4, jv4) = JR.new($h, "ResolveCompleteMotionGestureListener", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66650)
}
($h, JNull)
    }

    jinit_MotionGestureReceiveInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionGestureReceiveInterfaceFactory_0 = |jh0, this, _jargs| {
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
(jh6, jv6) = jf_MotionGestureReceiveInterfaceFactory($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionGestureReceiveInterfaceFactory",
            java: "org.allbinary.input.motion.gesture.observer.MotionGestureReceiveInterfaceFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MotionGestureReceiveInterfaceFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MotionGestureReceiveInterfaceFactory_0)],
            init: jf_MotionGestureReceiveInterfaceFactory,
            clinit: jc_MotionGestureReceiveInterfaceFactory,
        }),
    ]
}

