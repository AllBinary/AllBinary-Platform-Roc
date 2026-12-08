# Generated Code Do Not Modify
# package org.allbinary.midlet
import JR exposing [JV, Heap, JClass]

JcMidletExitProcessor := [].{

    # class MidletExitProcessor

    jf_MidletExitProcessor : Heap, JV -> (Heap, JV)
    jf_MidletExitProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MidletExitProcessor : Heap, JV -> (Heap, JV)
    jc_MidletExitProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MidletExitProcessor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MidletExitProcessor_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "midlet")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "exit_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MidletExitProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MidletExitProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_midlet = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Processor", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_MidletExitProcessor($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "midlet", $l_midlet)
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
            name: "MidletExitProcessor",
            java: "org.allbinary.midlet.MidletExitProcessor",
            sup: "Processor",
            ifaces: [],
            iface: Bool.False,
            fields: [("midlet", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_MidletExitProcessor_process_0), 
                JR.m("jinit_1", ["MIDlet"], Bool.False, jinit_MidletExitProcessor_1)],
            init: jf_MidletExitProcessor,
            clinit: jc_MidletExitProcessor,
        }),
    ]
}

