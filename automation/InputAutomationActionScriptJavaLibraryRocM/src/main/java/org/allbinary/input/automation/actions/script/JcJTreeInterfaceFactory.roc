# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script
import JR exposing [JV, Heap, JClass]

JcJTreeInterfaceFactory := [].{

    # class JTreeInterfaceFactory

    jf_JTreeInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_JTreeInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_JTreeInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_JTreeInterfaceFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "JTreeInterfaceFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "JTreeInterfaceFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JTreeInterfaceFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JTreeInterfaceFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65709 = {
(jh3, jv3) = JR.get_static($h, "JTreeInterfaceFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65709)
    }

    jm_JTreeInterfaceFactory_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JTreeInterfaceFactory_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_jTreeInterface = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "jTreeInterface", $l_jTreeInterface)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JTreeInterfaceFactory_getJTreeInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JTreeInterfaceFactory_getJTreeInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN65870 = {
(jh5, jv5) = JR.get_field($h, this, "jTreeInterface")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65870)
    }

    jinit_JTreeInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_JTreeInterfaceFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_JTreeInterfaceFactory($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "JTreeInterfaceFactory",
            java: "org.allbinary.input.automation.actions.script.JTreeInterfaceFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("jTreeInterface", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_JTreeInterfaceFactory_getInstance_0), 
                JR.m("set_1", ["JTreeInterface"], Bool.False, jm_JTreeInterfaceFactory_set_1), 
                JR.m("getJTreeInterface_0", [], Bool.False, jm_JTreeInterfaceFactory_getJTreeInterface_0), 
                JR.m("jinit_0", [], Bool.False, jinit_JTreeInterfaceFactory_0)],
            init: jf_JTreeInterfaceFactory,
            clinit: jc_JTreeInterfaceFactory,
        }),
    ]
}

