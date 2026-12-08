# Generated Code Do Not Modify
# package org.allbinary.android.input.motion
import JR exposing [JV, Heap, JClass]

JcMotionEventProcessor := [].{

    # class MotionEventProcessor

    jf_MotionEventProcessor : Heap, JV -> (Heap, JV)
    jf_MotionEventProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MotionEventProcessor : Heap, JV -> (Heap, JV)
    jc_MotionEventProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MotionEventProcessor_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionEventProcessor_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_MotionEventProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionEventProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_MotionEventProcessor($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionEventProcessor",
            java: "org.allbinary.android.input.motion.MotionEventProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_1", ["MotionEvent"], Bool.False, jm_MotionEventProcessor_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MotionEventProcessor_0)],
            init: jf_MotionEventProcessor,
            clinit: jc_MotionEventProcessor,
        }),
    ]
}

