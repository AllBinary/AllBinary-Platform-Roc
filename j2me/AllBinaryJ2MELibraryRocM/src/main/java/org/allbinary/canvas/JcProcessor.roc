# Generated Code Do Not Modify
# package org.allbinary.canvas
import JR exposing [JV, Heap, JClass]

JcProcessor := [].{

    # class Processor

    jf_Processor : Heap, JV -> (Heap, JV)
    jf_Processor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Processor : Heap, JV -> (Heap, JV)
    jc_Processor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "Processor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "Processor", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Processor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Processor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65980 = {
(jh3, jv3) = JR.get_static($h, "Processor", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65980)
    }

    jm_Processor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Processor_process_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_Processor_processt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Processor_processt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_timeDelta = JR.as_j(JR.arg(jargs, 0))
($h, JNull)
    }

    jinit_Processor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Processor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_Processor($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Processor",
            java: "org.allbinary.canvas.Processor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_Processor_getInstance_0), 
                JR.m("process_0", [], Bool.False, jm_Processor_process_0), 
                JR.m("processt_1", ["long"], Bool.False, jm_Processor_processt_1), 
                JR.m("jinit_0", [], Bool.False, jinit_Processor_0)],
            init: jf_Processor,
            clinit: jc_Processor,
        }),
    ]
}

