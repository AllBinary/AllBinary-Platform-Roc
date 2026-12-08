# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.components
import JR exposing [JV, Heap, JClass]

JcComponent := [].{

    # class Component

    jf_Component : Heap, JV -> (Heap, JV)
    jf_Component = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Component : Heap, JV -> (Heap, JV)
    jc_Component = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Component_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Component_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN65984 = {
(jh1, jv1) = JR.get_field($h, this, "name")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65984)
    }

    jinit_Component_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Component_1 = |jh0, this, jargs| {
var $h = jh0
var $l_componentName = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_Component($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "name", $l_componentName)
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
            name: "Component",
            java: "org.allbinary.logic.system.hardware.components.Component",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull)],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_Component_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_Component_1)],
            init: jf_Component,
            clinit: jc_Component,
        }),
    ]
}

