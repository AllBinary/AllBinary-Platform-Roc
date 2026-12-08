# Generated Code Do Not Modify
# package org.allbinary.android.input.motion
import JR exposing [JV, Heap, JClass]

JcAllAnalogControllerVisitor := [].{

    # class AllAnalogControllerVisitor

    jf_AllAnalogControllerVisitor : Heap, JV -> (Heap, JV)
    jf_AllAnalogControllerVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllAnalogControllerVisitor : Heap, JV -> (Heap, JV)
    jc_AllAnalogControllerVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllAnalogControllerVisitor_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllAnalogControllerVisitor_process_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_analogLocationInputProcessor = JR.arg(jargs, 1)
var $l_analogLocationInputList = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "AnalogLocationInputFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getList_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_analogLocationInput = JNull
_ = {
var $l_index = JR.as_i(JR.sub({
(jh3, jv3) = JR.call($h, $l_analogLocationInputList, "size_0", [])
$h = jh3
jv3
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_analogLocationInput = {
(jh4, jv4) = JR.call($h, $l_analogLocationInputList, "get_1", [$l_index])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_analogLocationInputProcessor, "process_2", [$l_allbinaryLayerManager, $l_analogLocationInput])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 1032 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_AllAnalogControllerVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllAnalogControllerVisitor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "AnalogControllerVisitor", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_AllAnalogControllerVisitor($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllAnalogControllerVisitor",
            java: "org.allbinary.android.input.motion.AllAnalogControllerVisitor",
            sup: "AnalogControllerVisitor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_2", ["AllBinaryLayerManager", "AnalogLocationInputProcessor"], Bool.False, jm_AllAnalogControllerVisitor_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AllAnalogControllerVisitor_0)],
            init: jf_AllAnalogControllerVisitor,
            clinit: jc_AllAnalogControllerVisitor,
        }),
    ]
}

