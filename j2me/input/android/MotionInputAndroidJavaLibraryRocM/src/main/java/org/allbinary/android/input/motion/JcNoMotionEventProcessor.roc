# Generated Code Do Not Modify
# package org.allbinary.android.input.motion
import JR exposing [JV, Heap, JClass]

JcNoMotionEventProcessor := [].{

    # class NoMotionEventProcessor

    jf_NoMotionEventProcessor : Heap, JV -> (Heap, JV)
    jf_NoMotionEventProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoMotionEventProcessor : Heap, JV -> (Heap, JV)
    jc_NoMotionEventProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "MotionEventProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NoMotionEventProcessor", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoMotionEventProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoMotionEventProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65691 = {
(jh3, jv3) = JR.get_static($h, "NoMotionEventProcessor", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65691)
    }

    jinit_NoMotionEventProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoMotionEventProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "MotionEventProcessor", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_NoMotionEventProcessor($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoMotionEventProcessor",
            java: "org.allbinary.android.input.motion.NoMotionEventProcessor",
            sup: "MotionEventProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NoMotionEventProcessor_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NoMotionEventProcessor_0)],
            init: jf_NoMotionEventProcessor,
            clinit: jc_NoMotionEventProcessor,
        }),
    ]
}

