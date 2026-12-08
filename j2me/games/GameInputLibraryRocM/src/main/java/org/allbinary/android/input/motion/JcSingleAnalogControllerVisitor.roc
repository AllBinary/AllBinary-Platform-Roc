# Generated Code Do Not Modify
# package org.allbinary.android.input.motion
import JR exposing [JV, Heap, JClass]

JcSingleAnalogControllerVisitor := [].{

    # class SingleAnalogControllerVisitor

    jf_SingleAnalogControllerVisitor : Heap, JV -> (Heap, JV)
    jf_SingleAnalogControllerVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SingleAnalogControllerVisitor : Heap, JV -> (Heap, JV)
    jc_SingleAnalogControllerVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SingleAnalogControllerVisitor_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SingleAnalogControllerVisitor_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_analogLocationInputProcessor = JR.arg(jargs, 1)
var $l_analogLocationInput = {
ja3_0 = {
(jh1, jv1) = JR.call_static($h, "AnalogLocationInputFactory", "getInstance_0", [])
$h = jh1
jv1
}
ja3_2 = [{
(jh2, jv2) = JR.get_field($h, this, "playerInputId")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, ja3_0, "getInstanceForPlayer_1", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call($h, $l_analogLocationInputProcessor, "process_2", [$l_allbinaryLayerManager, $l_analogLocationInput])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SingleAnalogControllerVisitor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SingleAnalogControllerVisitor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerInputId = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh5, jv5) = JR.super_init($h, "AnalogControllerVisitor", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_SingleAnalogControllerVisitor($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "playerInputId", JR.as_i($l_playerInputId))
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
            name: "SingleAnalogControllerVisitor",
            java: "org.allbinary.android.input.motion.SingleAnalogControllerVisitor",
            sup: "AnalogControllerVisitor",
            ifaces: [],
            iface: Bool.False,
            fields: [("playerInputId", JI(0))],
            statics: [],
            methods: [
                JR.m("process_2", ["AllBinaryLayerManager", "AnalogLocationInputProcessor"], Bool.False, jm_SingleAnalogControllerVisitor_process_2), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_SingleAnalogControllerVisitor_1)],
            init: jf_SingleAnalogControllerVisitor,
            clinit: jc_SingleAnalogControllerVisitor,
        }),
    ]
}

