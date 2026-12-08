# Generated Code Do Not Modify
# package org.allbinary.game.identification
import JR exposing [JV, Heap, JClass]

JcBasicGroupFactory := [].{

    # class BasicGroupFactory

    jf_BasicGroupFactory : Heap, JV -> (Heap, JV)
    jf_BasicGroupFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("GROUP_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "NO_SUCH_GROUP", JR.s("No Such Group: "))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "Group", [JR.s("Good Guys"), JR.to_s(JI(0))])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "GOOD", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "Group", [JR.s("Bad Guys"), JR.to_s(JI(1))])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "ENEMY", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "Group", [JR.s("Bad Guys on Level"), JR.to_s(JI(2))])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "ENEMY_ON_LEVEL", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "Group", [JR.s("Not On A Team"), JR.to_s(JI(3))])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "NONE", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_1 = [{
(jh11, jv11) = JR.get_field($h, this, "GOOD")
$h = jh11
jv11
}]
(jh12, jv12) = JR.array_of($h, "L", ja12_1)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "GOOD_ARRAY", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_1 = [{
(jh14, jv14) = JR.get_field($h, this, "ENEMY")
$h = jh14
jv14
}]
(jh15, jv15) = JR.array_of($h, "L", ja15_1)
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "ENEMY_ARRAY", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
ja19_1 = [{
(jh17, jv17) = JR.get_field($h, this, "ENEMY")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.get_field($h, this, "ENEMY_ON_LEVEL")
$h = jh18
jv18
}]
(jh19, jv19) = JR.array_of($h, "L", ja19_1)
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "ENEMY_ON_LEVEL_ARRAY", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
ja22_1 = [{
(jh21, jv21) = JR.get_field($h, this, "NONE")
$h = jh21
jv21
}]
(jh22, jv22) = JR.array_of($h, "L", ja22_1)
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "NONE_ARRAY", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicGroupFactory : Heap, JV -> (Heap, JV)
    jc_BasicGroupFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja26_2 = {
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "NULL_OBJECT")
$h = jh25
jv25
}
(jh26, jv26) = JR.set_static($h, "BasicGroupFactory", "instance", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGroupFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGroupFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN67208 = JR.eq({
(jh27, jv27) = JR.get_static($h, "BasicGroupFactory", "instance")
$h = jh27
jv27
}, {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "NULL_OBJECT")
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67208) {
_ = {
ja31_2 = {
(jh30, jv30) = JR.new($h, "BasicGroupFactory", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.set_static($h, "BasicGroupFactory", "instance", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN67301 = {
(jh32, jv32) = JR.get_static($h, "BasicGroupFactory", "instance")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67301)
    }

    jinit_BasicGroupFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicGroupFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh33, jv33) = JR.super_init($h, "Object", this, [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_BasicGroupFactory($h, this)
$h = jh34
jv34
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicGroupFactory",
            java: "org.allbinary.game.identification.BasicGroupFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("NO_SUCH_GROUP", JNull), ("GOOD", JNull), ("ENEMY", JNull), ("ENEMY_ON_LEVEL", JNull), ("NONE", JNull), ("GOOD_ARRAY", JNull), ("ENEMY_ARRAY", JNull), ("ENEMY_ON_LEVEL_ARRAY", JNull), ("NONE_ARRAY", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicGroupFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicGroupFactory_0)],
            init: jf_BasicGroupFactory,
            clinit: jc_BasicGroupFactory,
        }),
    ]
}

