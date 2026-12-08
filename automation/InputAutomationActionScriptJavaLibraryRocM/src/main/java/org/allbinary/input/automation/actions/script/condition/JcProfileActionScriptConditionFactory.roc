# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition
import JR exposing [JV, Heap, JClass]

JcProfileActionScriptConditionFactory := [].{

    # class ProfileActionScriptConditionFactory

    jf_ProfileActionScriptConditionFactory : Heap, JV -> (Heap, JV)
    jf_ProfileActionScriptConditionFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProfileActionScriptConditionFactory : Heap, JV -> (Heap, JV)
    jc_ProfileActionScriptConditionFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ProfileActionScriptConditionFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProfileActionScriptConditionFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
var $l_profileActionScriptConditionInterface = JNull
jcN68921 = JR.ne({
ja3_2 = [{
(jh1, jv1) = JR.get_static($h, "ColorAtActionScriptConditionData", "NAME")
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
if JR.truth(jcN68921) {
$l_profileActionScriptConditionInterface = {
(jh4, jv4) = JR.new($h, "ColorAtActionScriptCondition", [$l_node])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN68983 = JR.ne({
ja7_2 = [{
(jh5, jv5) = JR.get_static($h, "TimeIntervalActionScriptConditionData", "NAME")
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
if JR.truth(jcN68983) {
$l_profileActionScriptConditionInterface = {
(jh8, jv8) = JR.new($h, "TimeIntervalActionScriptCondition", [$l_node])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN69045 = JR.ne({
ja11_2 = [{
(jh9, jv9) = JR.get_static($h, "AlwaysActionScriptConditionData", "NAME")
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call_static($h, "DomSearchHelper", "getNodeNoThrow_2", ja11_2)
$h = jh11
jv11
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69045) {
$l_profileActionScriptConditionInterface = {
(jh12, jv12) = JR.new($h, "AlwaysActionScriptCondition", [$l_node])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
return ($h, $l_profileActionScriptConditionInterface)
    }

    jinit_ProfileActionScriptConditionFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ProfileActionScriptConditionFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_ProfileActionScriptConditionFactory($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProfileActionScriptConditionFactory",
            java: "org.allbinary.input.automation.actions.script.condition.ProfileActionScriptConditionFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["Node"], Bool.True, jm_ProfileActionScriptConditionFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ProfileActionScriptConditionFactory_0)],
            init: jf_ProfileActionScriptConditionFactory,
            clinit: jc_ProfileActionScriptConditionFactory,
        }),
    ]
}

