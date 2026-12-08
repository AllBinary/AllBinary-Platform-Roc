# Generated Code Do Not Modify
# package org.allbinary.logic.util.visitor
import JR exposing [JV, Heap, JClass]

JcVisitor := [].{

    # class Visitor

    jf_Visitor : Heap, JV -> (Heap, JV)
    jf_Visitor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "nullUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Visitor : Heap, JV -> (Heap, JV)
    jc_Visitor = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "Visitor", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "Visitor", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Visitor_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Visitor_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
jrN66242 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "nullUtil")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66242)
    }

    jm_Visitor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Visitor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66326 = {
(jh7, jv7) = JR.get_static($h, "Visitor", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66326)
    }

    jinit_Visitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Visitor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_Visitor($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Visitor",
            java: "org.allbinary.logic.util.visitor.Visitor",
            sup: "Object",
            ifaces: ["VisitorInterface"],
            iface: Bool.False,
            fields: [("nullUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("visit_1", ["Any"], Bool.False, jm_Visitor_visit_1), 
                JR.m("getInstance_0", [], Bool.True, jm_Visitor_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_Visitor_0)],
            init: jf_Visitor,
            clinit: jc_Visitor,
        }),
    ]
}

