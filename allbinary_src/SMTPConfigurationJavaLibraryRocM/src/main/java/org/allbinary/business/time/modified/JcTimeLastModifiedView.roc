# Generated Code Do Not Modify
# package org.allbinary.business.time.modified
import JR exposing [JV, Heap, JClass]

JcTimeLastModifiedView := [].{

    # class TimeLastModifiedView

    jf_TimeLastModifiedView : Heap, JV -> (Heap, JV)
    jf_TimeLastModifiedView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TimeLastModifiedView : Heap, JV -> (Heap, JV)
    jc_TimeLastModifiedView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TimeLastModifiedView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeLastModifiedView_toXmlNode_1 = |jh0, this, jargs| {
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
(jh3, jv3) = JR.call($h, this, "getTimeLastModified_0", [])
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

    jm_TimeLastModifiedView_getTimeLastModified_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeLastModifiedView_getTimeLastModified_0 = |jh0, this, jargs| {
var $h = jh0
jrN67570 = {
(jh6, jv6) = JR.get_field($h, this, "timeLastModified")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67570)
    }

    jm_TimeLastModifiedView_setTimeLastModified_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeLastModifiedView_setTimeLastModified_1 = |jh0, this, jargs| {
var $h = jh0
var $l_timeLastModified = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "timeLastModified", $l_timeLastModified)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TimeLastModifiedView_1_TimeLastModified : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeLastModifiedView_1_TimeLastModified = |jh0, this, jargs| {
var $h = jh0
var $l_timeLastModified = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_TimeLastModifiedView($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = JR.call($h, this, "setTimeLastModified_1", [$l_timeLastModified])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TimeLastModifiedView_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeLastModifiedView_1_Node = |jh0, this, jargs| {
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
(jh12, jv12) = jf_TimeLastModifiedView($h, this)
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
(jh14, jv14) = JR.new($h, "TimeLastModified", ja14_1)
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, this, "setTimeLastModified_1", ja15_2)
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
            name: "TimeLastModifiedView",
            java: "org.allbinary.business.time.modified.TimeLastModifiedView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("timeLastModified", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_TimeLastModifiedView_toXmlNode_1), 
                JR.m("getTimeLastModified_0", [], Bool.False, jm_TimeLastModifiedView_getTimeLastModified_0), 
                JR.m("setTimeLastModified_1", ["TimeLastModified"], Bool.False, jm_TimeLastModifiedView_setTimeLastModified_1), 
                JR.m("jinit_1", ["TimeLastModified"], Bool.False, jinit_TimeLastModifiedView_1_TimeLastModified), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_TimeLastModifiedView_1_Node)],
            init: jf_TimeLastModifiedView,
            clinit: jc_TimeLastModifiedView,
        }),
    ]
}

