# Generated Code Do Not Modify
# package org.allbinary.business.time.created
import JR exposing [JV, Heap, JClass]

JcTimeCreatedView := [].{

    # class TimeCreatedView

    jf_TimeCreatedView : Heap, JV -> (Heap, JV)
    jf_TimeCreatedView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TimeCreatedView : Heap, JV -> (Heap, JV)
    jc_TimeCreatedView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TimeCreatedView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeCreatedView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
jrN67435 = {
ja5_2 = [$l_document, {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "TIMECREATED")
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.call($h, this, "getTimeCreated_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "toString_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_static($h, "ModDomHelper", "createTextNode_3", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67435)
    }

    jm_TimeCreatedView_getTimeCreated_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeCreatedView_getTimeCreated_0 = |jh0, this, jargs| {
var $h = jh0
jrN67570 = {
(jh6, jv6) = JR.get_field($h, this, "timeCreated")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67570)
    }

    jm_TimeCreatedView_setTimeCreated_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeCreatedView_setTimeCreated_1 = |jh0, this, jargs| {
var $h = jh0
var $l_timeCreated = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "timeCreated", $l_timeCreated)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TimeCreatedView_1_TimeCreated : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeCreatedView_1_TimeCreated = |jh0, this, jargs| {
var $h = jh0
var $l_timeCreated = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_TimeCreatedView($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = JR.call($h, this, "setTimeCreated_1", [$l_timeCreated])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TimeCreatedView_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeCreatedView_1_Node = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_TimeCreatedView($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja15_2 = [{
ja14_1 = [{
(jh13, jv13) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_node])
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "TimeCreated", ja14_1)
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, this, "setTimeCreated_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TimeCreatedView",
            java: "org.allbinary.business.time.created.TimeCreatedView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("timeCreated", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_TimeCreatedView_toXmlNode_1), 
                JR.m("getTimeCreated_0", [], Bool.False, jm_TimeCreatedView_getTimeCreated_0), 
                JR.m("setTimeCreated_1", ["TimeCreated"], Bool.False, jm_TimeCreatedView_setTimeCreated_1), 
                JR.m("jinit_1", ["TimeCreated"], Bool.False, jinit_TimeCreatedView_1_TimeCreated), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_TimeCreatedView_1_Node)],
            init: jf_TimeCreatedView,
            clinit: jc_TimeCreatedView,
        }),
    ]
}

