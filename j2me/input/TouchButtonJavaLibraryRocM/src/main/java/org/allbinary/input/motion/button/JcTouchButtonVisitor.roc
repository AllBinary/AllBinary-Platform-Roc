# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonVisitor := [].{

    # class TouchButtonVisitor

    jf_TouchButtonVisitor : Heap, JV -> (Heap, JV)
    jf_TouchButtonVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchButtonVisitor : Heap, JV -> (Heap, JV)
    jc_TouchButtonVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchButtonVisitor_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonVisitor_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonInput = JR.arg(jargs, 0)
var $l_string = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_TouchButtonVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonVisitor_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_TouchButtonVisitor($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchButtonVisitor",
            java: "org.allbinary.input.motion.button.TouchButtonVisitor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_2", ["TouchButtonInput", "String"], Bool.False, jm_TouchButtonVisitor_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchButtonVisitor_0)],
            init: jf_TouchButtonVisitor,
            clinit: jc_TouchButtonVisitor,
        }),
    ]
}

