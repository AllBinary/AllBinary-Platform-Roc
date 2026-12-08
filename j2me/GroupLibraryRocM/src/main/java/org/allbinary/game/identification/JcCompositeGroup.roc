# Generated Code Do Not Modify
# package org.allbinary.game.identification
import JR exposing [JV, Heap, JClass]

JcCompositeGroup := [].{

    # class CompositeGroup

    jf_CompositeGroup : Heap, JV -> (Heap, JV)
    jf_CompositeGroup = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "list", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CompositeGroup : Heap, JV -> (Heap, JV)
    jc_CompositeGroup = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CompositeGroup_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeGroup_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "list")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "clear_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompositeGroup_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeGroup_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_groupInterface = JR.arg(jargs, 0)
var $l_commonStrings = {
(jh7, jv7) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_groupCommonFactory = {
(jh8, jv8) = JR.call_static($h, "GroupCommonFactory", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh9, jv9) = JR.new($h, "StringMaker", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_stringBuffer
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, $l_groupCommonFactory, "ADDING_LABEL")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.call($h, $l_groupInterface, "toString_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_stringBuffer
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, $l_groupCommonFactory, "TO_LABEL")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "append_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [{
ja18_0 = {
(jh16, jv16) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, this, "groupInterface")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "toString_1", ja18_2)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja23_2 = [{
(jh21, jv21) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh21
jv21
}, this, {
(jh22, jv22) = JR.get_field($h, $l_commonStrings, "ADD")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "putF_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "list")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "add_1", [$l_groupInterface])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompositeGroup_isInGroup_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeGroup_isInGroup_1 = |jh0, this, jargs| {
var $h = jh0
var $l_groupInterface = JR.arg(jargs, 0)
jcN69491 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "list")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "contains_1", [$l_groupInterface])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69491) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_CompositeGroup_getGroup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeGroup_getGroup_0 = |jh0, this, jargs| {
var $h = jh0
jrN69608 = {
(jh28, jv28) = JR.get_field($h, this, "groupInterface")
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69608)
    }

    jinit_CompositeGroup_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CompositeGroup_1 = |jh0, this, jargs| {
var $h = jh0
var $l_groupInterface = JR.arg(jargs, 0)
_ = {
(jh29, jv29) = JR.super_init($h, "Object", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_CompositeGroup($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "groupInterface", $l_groupInterface)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CompositeGroup",
            java: "org.allbinary.game.identification.CompositeGroup",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("groupInterface", JNull), ("list", JNull)],
            statics: [],
            methods: [
                JR.m("clear_0", [], Bool.False, jm_CompositeGroup_clear_0), 
                JR.m("add_1", ["Group"], Bool.False, jm_CompositeGroup_add_1), 
                JR.m("isInGroup_1", ["Group"], Bool.False, jm_CompositeGroup_isInGroup_1), 
                JR.m("getGroup_0", [], Bool.False, jm_CompositeGroup_getGroup_0), 
                JR.m("jinit_1", ["Group"], Bool.False, jinit_CompositeGroup_1)],
            init: jf_CompositeGroup,
            clinit: jc_CompositeGroup,
        }),
    ]
}

