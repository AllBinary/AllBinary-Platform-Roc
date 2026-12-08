# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors.input
import JR exposing [JV, Heap, JClass]

JcProfileActionScriptInputFactory := [].{

    # class ProfileActionScriptInputFactory

    jf_ProfileActionScriptInputFactory : Heap, JV -> (Heap, JV)
    jf_ProfileActionScriptInputFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProfileActionScriptInputFactory : Heap, JV -> (Heap, JV)
    jc_ProfileActionScriptInputFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ProfileActionScriptInputFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProfileActionScriptInputFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
var $l_profileActionScriptInputInterface = JNull
jcN68846 = JR.ne({
ja3_2 = [{
(jh1, jv1) = JR.get_static($h, "KeyboardActionScriptInputData", "NAME")
$h = jh1
jv1
}, {
(jh2, jv2) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.call_static($h, "DomSearchHelper", "getNodeNoThrow_2", ja3_2)
$h = jh3
jv3
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68846) {
$l_profileActionScriptInputInterface = {
(jh4, jv4) = JR.new($h, "KeyboardActionScriptInput", [$l_node])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN68908 = JR.ne({
ja7_2 = [{
(jh5, jv5) = JR.get_static($h, "MouseActionScriptInputData", "NAME")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "DomSearchHelper", "getNodeNoThrow_2", ja7_2)
$h = jh7
jv7
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68908) {
$l_profileActionScriptInputInterface = {
(jh8, jv8) = JR.new($h, "MouseActionScriptInput", [$l_node])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN68975 = {
(jh9, jv9) = JR.new($h, "Exception", [JR.s("No Such ActionScript Input")])
$h = jh9
jv9
}
$h = JR.throw($h, jtN68975)
return ($h, JNull)
}
}
return ($h, $l_profileActionScriptInputInterface)
    }

    jinit_ProfileActionScriptInputFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ProfileActionScriptInputFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_ProfileActionScriptInputFactory($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProfileActionScriptInputFactory",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.ProfileActionScriptInputFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["Node"], Bool.True, jm_ProfileActionScriptInputFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ProfileActionScriptInputFactory_0)],
            init: jf_ProfileActionScriptInputFactory,
            clinit: jc_ProfileActionScriptInputFactory,
        }),
    ]
}

