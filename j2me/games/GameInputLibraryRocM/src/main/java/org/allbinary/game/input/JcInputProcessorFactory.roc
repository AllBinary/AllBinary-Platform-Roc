# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcInputProcessorFactory := [].{

    # class InputProcessorFactory

    jf_InputProcessorFactory : Heap, JV -> (Heap, JV)
    jf_InputProcessorFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "InputProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "inputProcessor", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InputProcessorFactory : Heap, JV -> (Heap, JV)
    jc_InputProcessorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "InputProcessorFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "InputProcessorFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputProcessorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputProcessorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65793 = {
(jh5, jv5) = JR.get_static($h, "InputProcessorFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65793)
    }

    jm_InputProcessorFactory_getInputProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputProcessorFactory_getInputProcessor_0 = |jh0, this, jargs| {
var $h = jh0
jrN65893 = {
(jh6, jv6) = JR.get_field($h, this, "inputProcessor")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65893)
    }

    jinit_InputProcessorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputProcessorFactory_0 = |jh0, this, _jargs| {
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
(jh8, jv8) = jf_InputProcessorFactory($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputProcessorFactory",
            java: "org.allbinary.game.input.InputProcessorFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("inputProcessor", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InputProcessorFactory_getInstance_0), 
                JR.m("getInputProcessor_0", [], Bool.False, jm_InputProcessorFactory_getInputProcessor_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InputProcessorFactory_0)],
            init: jf_InputProcessorFactory,
            clinit: jc_InputProcessorFactory,
        }),
    ]
}

