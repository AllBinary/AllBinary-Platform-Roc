# Generated Code Do Not Modify
# package org.allbinary.emulator.swt
import JR exposing [JV, Heap, JClass]

JcSWTRunnableProcessor := [].{

    # class SWTRunnableProcessor

    jf_SWTRunnableProcessor : Heap, JV -> (Heap, JV)
    jf_SWTRunnableProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SWTRunnableProcessor : Heap, JV -> (Heap, JV)
    jc_SWTRunnableProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "SWTRunnableProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "SWTRunnableProcessor", "instanceR", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SWTRunnableProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTRunnableProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65762 = {
(jh3, jv3) = JR.get_static($h, "SWTRunnableProcessor", "instanceR")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65762)
    }

    jm_SWTRunnableProcessor_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTRunnableProcessor_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_display = JR.arg(jargs, 0)
_ = {
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "SWTRunnableProcessor", "runnable")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "run_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SWTRunnableProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SWTRunnableProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "SWTProcessor", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_SWTRunnableProcessor($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SWTRunnableProcessor",
            java: "org.allbinary.emulator.swt.SWTRunnableProcessor",
            sup: "SWTProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instanceR", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SWTRunnableProcessor_getInstance_0), 
                JR.m("process_1", ["EclipseDisplay"], Bool.False, jm_SWTRunnableProcessor_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SWTRunnableProcessor_0)],
            init: jf_SWTRunnableProcessor,
            clinit: jc_SWTRunnableProcessor,
        }),
    ]
}

