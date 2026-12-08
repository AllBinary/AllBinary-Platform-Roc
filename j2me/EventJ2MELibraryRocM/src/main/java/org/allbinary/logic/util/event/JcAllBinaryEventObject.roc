# Generated Code Do Not Modify
# package org.allbinary.logic.util.event
import JR exposing [JV, Heap, JClass]

JcAllBinaryEventObject := [].{

    # class AllBinaryEventObject

    jf_AllBinaryEventObject : Heap, JV -> (Heap, JV)
    jf_AllBinaryEventObject = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryEventObject : Heap, JV -> (Heap, JV)
    jc_AllBinaryEventObject = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "AllBinaryEventObject", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "AllBinaryEventObject", "NULL_EVENT", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryEventObject_getSource_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryEventObject_getSource_0 = |jh0, this, jargs| {
var $h = jh0
jrN66399 = {
(jh5, jv5) = JR.get_field($h, this, "source")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66399)
    }

    jm_AllBinaryEventObject_setSource_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryEventObject_setSource_1 = |jh0, this, jargs| {
var $h = jh0
var $l_source = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "source", $l_source)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AllBinaryEventObject_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryEventObject_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_AllBinaryEventObject($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "source", $l_anyType)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryEventObject",
            java: "org.allbinary.logic.util.event.AllBinaryEventObject",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("source", JNull)],
            statics: [("NULL_EVENT", JNull)],
            methods: [
                JR.m("getSource_0", [], Bool.False, jm_AllBinaryEventObject_getSource_0), 
                JR.m("setSource_1", ["Any"], Bool.False, jm_AllBinaryEventObject_setSource_1), 
                JR.m("jinit_1", ["Any"], Bool.False, jinit_AllBinaryEventObject_1)],
            init: jf_AllBinaryEventObject,
            clinit: jc_AllBinaryEventObject,
        }),
    ]
}

