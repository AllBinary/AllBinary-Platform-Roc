# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.actions.script.condition.processors.output
import JR exposing [JV, Heap, JClass]

JcProfileActionScriptOutputFactory := [].{

    # class ProfileActionScriptOutputFactory

    jf_ProfileActionScriptOutputFactory : Heap, JV -> (Heap, JV)
    jf_ProfileActionScriptOutputFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProfileActionScriptOutputFactory : Heap, JV -> (Heap, JV)
    jc_ProfileActionScriptOutputFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ProfileActionScriptOutputFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProfileActionScriptOutputFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
var $l_profileActionScriptOutputInterface = JNull
jcN67974 = JR.ne({
ja3_2 = [{
(jh1, jv1) = JR.get_static($h, "ImageActionScriptOutputData", "NAME")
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
if JR.truth(jcN67974) {
$l_profileActionScriptOutputInterface = {
(jh4, jv4) = JR.new($h, "ImageActionScriptOutput", [$l_node])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN68041 = {
(jh5, jv5) = JR.new($h, "Exception", [JR.s("No Such ActionScript Output")])
$h = jh5
jv5
}
$h = JR.throw($h, jtN68041)
return ($h, JNull)
}
return ($h, $l_profileActionScriptOutputInterface)
    }

    jinit_ProfileActionScriptOutputFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ProfileActionScriptOutputFactory_0 = |jh0, this, jargs| {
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
(jh7, jv7) = jf_ProfileActionScriptOutputFactory($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProfileActionScriptOutputFactory",
            java: "org.allbinary.input.automation.module.actions.script.condition.processors.output.ProfileActionScriptOutputFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["Node"], Bool.True, jm_ProfileActionScriptOutputFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ProfileActionScriptOutputFactory_0)],
            init: jf_ProfileActionScriptOutputFactory,
            clinit: jc_ProfileActionScriptOutputFactory,
        }),
    ]
}

