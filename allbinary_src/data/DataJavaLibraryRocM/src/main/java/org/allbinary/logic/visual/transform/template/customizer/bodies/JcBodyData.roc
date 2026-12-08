# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.bodies
import JR exposing [JV, Heap, JClass]

JcBodyData := [].{

    # class BodyData

    jf_BodyData : Heap, JV -> (Heap, JV)
    jf_BodyData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("BODY_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "VIEWNAMEKEY", JR.s("Body"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "MIN", JR.as_i(JI(0)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BodyData : Heap, JV -> (Heap, JV)
    jc_BodyData = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "BodyData", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "BodyData", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BodyData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BodyData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65977 = {
(jh6, jv6) = JR.get_static($h, "BodyData", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65977)
    }

    jinit_BodyData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BodyData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_BodyData($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BodyData",
            java: "org.allbinary.logic.visual.transform.template.customizer.bodies.BodyData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("VIEWNAMEKEY", JNull), ("MIN", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BodyData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BodyData_0)],
            init: jf_BodyData,
            clinit: jc_BodyData,
        }),
    ]
}

