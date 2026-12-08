# Generated Code Do Not Modify
# package org.allbinary.android.input.motion
import JR exposing [JV, Heap, JClass]

JcAnalogControllerVisitor := [].{

    # class AnalogControllerVisitor

    jf_AnalogControllerVisitor : Heap, JV -> (Heap, JV)
    jf_AnalogControllerVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AnalogControllerVisitor : Heap, JV -> (Heap, JV)
    jc_AnalogControllerVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AnalogControllerVisitor_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogControllerVisitor_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_analogLocationInputProcessor = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_AnalogControllerVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnalogControllerVisitor_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_AnalogControllerVisitor($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnalogControllerVisitor",
            java: "org.allbinary.android.input.motion.AnalogControllerVisitor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_2", ["AllBinaryLayerManager", "AnalogLocationInputProcessor"], Bool.False, jm_AnalogControllerVisitor_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AnalogControllerVisitor_0)],
            init: jf_AnalogControllerVisitor,
            clinit: jc_AnalogControllerVisitor,
        }),
    ]
}

