# Generated Code Do Not Modify
# package org.allbinary.game.identification
import JR exposing [JV, Heap, JClass]

JcGroup := [].{

    # class Group

    jf_Group : Heap, JV -> (Heap, JV)
    jf_Group = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "name", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "EMPTY_STRING")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "string", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Group : Heap, JV -> (Heap, JV)
    jc_Group = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Group_getGroupName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Group_getGroupName_0 = |jh0, this, jargs| {
var $h = jh0
jrN67606 = {
(jh7, jv7) = JR.get_field($h, this, "name")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67606)
    }

    jm_Group_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Group_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "name", $l_name)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_groupCommonFactory = {
(jh9, jv9) = JR.call_static($h, "GroupCommonFactory", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh10, jv10) = JR.new($h, "StringMaker", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, $l_groupCommonFactory, "GROUP_NAME_LABEL")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_stringBuffer
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, this, "name")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "append_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_stringBuffer
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, $l_groupCommonFactory, "ID_LABEL")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "append_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_stringBuffer
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, this, "teamId")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "appendshort_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "string", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Group_getGroupId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Group_getGroupId_0 = |jh0, this, jargs| {
var $h = jh0
jrN68020 = JR.as_s({
(jh21, jv21) = JR.get_field($h, this, "teamId")
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68020)
    }

    jm_Group_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Group_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN68072 = {
(jh22, jv22) = JR.get_field($h, this, "string")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68072)
    }

    jinit_Group_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Group_2 = |jh0, this, jargs| {
var $h = jh0
var $l_teamName = JR.arg(jargs, 0)
var $l_teamId = JR.as_s(JR.arg(jargs, 1))
_ = {
(jh23, jv23) = JR.super_init($h, "Object", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_Group($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "teamId", JR.as_s($l_teamId))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = JR.call($h, this, "setName_1", [$l_teamName])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Group",
            java: "org.allbinary.game.identification.Group",
            sup: "Object",
            ifaces: ["GroupInterface"],
            iface: Bool.False,
            fields: [("name", JNull), ("teamId", JS(0)), ("string", JNull)],
            statics: [],
            methods: [
                JR.m("getGroupName_0", [], Bool.False, jm_Group_getGroupName_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_Group_setName_1), 
                JR.m("getGroupId_0", [], Bool.False, jm_Group_getGroupId_0), 
                JR.m("toString_0", [], Bool.False, jm_Group_toString_0), 
                JR.m("jinit_2", ["String", "short"], Bool.False, jinit_Group_2)],
            init: jf_Group,
            clinit: jc_Group,
        }),
    ]
}

