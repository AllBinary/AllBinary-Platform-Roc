# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcSteeringVisitor := [].{

    # class SteeringVisitor

    jf_SteeringVisitor : Heap, JV -> (Heap, JV)
    jf_SteeringVisitor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "list", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SteeringVisitor : Heap, JV -> (Heap, JV)
    jc_SteeringVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SteeringVisitor_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SteeringVisitor_getList_0 = |jh0, this, jargs| {
var $h = jh0
jrN66490 = {
(jh3, jv3) = JR.get_field($h, this, "list")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66490)
    }

    jinit_SteeringVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SteeringVisitor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Visitor", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_SteeringVisitor($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SteeringVisitor",
            java: "org.allbinary.game.layer.SteeringVisitor",
            sup: "Visitor",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull)],
            statics: [],
            methods: [
                JR.m("getList_0", [], Bool.False, jm_SteeringVisitor_getList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SteeringVisitor_0)],
            init: jf_SteeringVisitor,
            clinit: jc_SteeringVisitor,
        }),
    ]
}

