# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.tools.event
import JR exposing [JV, Heap, JClass]

JcMyGraphicItemEvent := [].{

    # class MyGraphicItemEvent

    jf_MyGraphicItemEvent : Heap, JV -> (Heap, JV)
    jf_MyGraphicItemEvent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyGraphicItemEvent : Heap, JV -> (Heap, JV)
    jc_MyGraphicItemEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyGraphicItemEvent_getSource_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyGraphicItemEvent_getSource_0 = |jh0, this, jargs| {
var $h = jh0
jrN66211 = {
(jh1, jv1) = JR.call_super($h, "EventObject", this, "getSource_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66211)
    }

    jm_MyGraphicItemEvent_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyGraphicItemEvent_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66256 = {
(jh2, jv2) = JR.call_super($h, "EventObject", this, "toString_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66256)
    }

    jm_MyGraphicItemEvent_getCommand_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyGraphicItemEvent_getCommand_0 = |jh0, this, jargs| {
var $h = jh0
var $l_myEventSource = {
(jh3, jv3) = JR.call($h, this, "getSource_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66351 = {
(jh4, jv4) = JR.call($h, $l_myEventSource, "getCommand_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66351)
    }

    jm_MyGraphicItemEvent_getTreeNode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyGraphicItemEvent_getTreeNode_0 = |jh0, this, jargs| {
var $h = jh0
var $l_myEventSource = {
(jh5, jv5) = JR.call($h, this, "getSource_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66451 = {
(jh6, jv6) = JR.call($h, $l_myEventSource, "getTreeNode_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66451)
    }

    jm_MyGraphicItemEvent_getAngle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyGraphicItemEvent_getAngle_0 = |jh0, this, jargs| {
var $h = jh0
var $l_myEventSource = {
(jh7, jv7) = JR.call($h, this, "getSource_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66551 = JR.as_d({
(jh8, jv8) = JR.call($h, $l_myEventSource, "getAngle_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66551)
    }

    jinit_MyGraphicItemEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyGraphicItemEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_source = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.super_init($h, "EventObject", this, [$l_source])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_MyGraphicItemEvent($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MyGraphicItemEvent",
            java: "org.allbinary.graphics.j2me.workarea.tools.event.MyGraphicItemEvent",
            sup: "EventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getSource_0", [], Bool.False, jm_MyGraphicItemEvent_getSource_0), 
                JR.m("toString_0", [], Bool.False, jm_MyGraphicItemEvent_toString_0), 
                JR.m("getCommand_0", [], Bool.False, jm_MyGraphicItemEvent_getCommand_0), 
                JR.m("getTreeNode_0", [], Bool.False, jm_MyGraphicItemEvent_getTreeNode_0), 
                JR.m("getAngle_0", [], Bool.False, jm_MyGraphicItemEvent_getAngle_0), 
                JR.m("jinit_1", ["Any"], Bool.False, jinit_MyGraphicItemEvent_1)],
            init: jf_MyGraphicItemEvent,
            clinit: jc_MyGraphicItemEvent,
        }),
    ]
}

