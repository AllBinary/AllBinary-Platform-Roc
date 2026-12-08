# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item.validation
import JR exposing [JV, Heap, JClass]

JcAllCommandsVisitor := [].{

    # class AllCommandsVisitor

    jf_AllCommandsVisitor : Heap, JV -> (Heap, JV)
    jf_AllCommandsVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllCommandsVisitor : Heap, JV -> (Heap, JV)
    jc_AllCommandsVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllCommandsVisitor_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllCommandsVisitor_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
jrN66327 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "TRUE")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66327)
    }

    jinit_AllCommandsVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllCommandsVisitor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Visitor", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_AllCommandsVisitor($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllCommandsVisitor",
            java: "org.allbinary.graphics.form.item.validation.AllCommandsVisitor",
            sup: "Visitor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("visit_1", ["Any"], Bool.False, jm_AllCommandsVisitor_visit_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AllCommandsVisitor_0)],
            init: jf_AllCommandsVisitor,
            clinit: jc_AllCommandsVisitor,
        }),
    ]
}

