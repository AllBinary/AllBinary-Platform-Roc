# Generated Code Do Not Modify
# package org.allbinary.game.identification
import JR exposing [JV, Heap, JClass]

JcGroupCommonFactory := [].{

    # class GroupCommonFactory

    jf_GroupCommonFactory : Heap, JV -> (Heap, JV)
    jf_GroupCommonFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getAt_1", [JI(10)])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "ID", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "GROUP_NAME_LABEL", JR.s("Group Name: "))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "ID_LABEL", JR.s(" Id: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "ADDING_LABEL", JR.s("Adding: "))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "TO_LABEL", JR.s(" to: "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GroupCommonFactory : Heap, JV -> (Heap, JV)
    jc_GroupCommonFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NULL_OBJECT")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "GroupCommonFactory", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GroupCommonFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupCommonFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN66452 = JR.eq({
(jh11, jv11) = JR.get_static($h, "GroupCommonFactory", "instance")
$h = jh11
jv11
}, {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "NULL_OBJECT")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66452) {
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "GroupCommonFactory", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "GroupCommonFactory", "instance", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN66545 = {
(jh16, jv16) = JR.get_static($h, "GroupCommonFactory", "instance")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66545)
    }

    jinit_GroupCommonFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GroupCommonFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_GroupCommonFactory($h, this)
$h = jh18
jv18
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GroupCommonFactory",
            java: "org.allbinary.game.identification.GroupCommonFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("ID", JNull), ("GROUP_NAME_LABEL", JNull), ("ID_LABEL", JNull), ("ADDING_LABEL", JNull), ("TO_LABEL", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GroupCommonFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GroupCommonFactory_0)],
            init: jf_GroupCommonFactory,
            clinit: jc_GroupCommonFactory,
        }),
    ]
}

