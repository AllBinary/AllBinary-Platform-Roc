# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonsListBuilder := [].{

    # class TouchButtonsListBuilder

    jf_TouchButtonsListBuilder : Heap, JV -> (Heap, JV)
    jf_TouchButtonsListBuilder = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "baseTouchInputList", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TouchButtonsListBuilder : Heap, JV -> (Heap, JV)
    jc_TouchButtonsListBuilder = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchButtonsListBuilder_addList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonsListBuilder_addList_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_size = JR.as_i({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "baseTouchInputList")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "size_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_baseTouchInput = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_baseTouchInput = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "baseTouchInputList")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "get_1", [$l_index])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_list
ja8_2 = [{
(jh7, jv7) = JR.call($h, $l_baseTouchInput, "getList_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "addAllList_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 498 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_TouchButtonsListBuilder_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonsListBuilder_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_baseTouchInput = JR.arg(jargs, 0)
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "baseTouchInputList")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "add_1", [$l_baseTouchInput])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TouchButtonsListBuilder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonsListBuilder_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "BaseTouchInput", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_TouchButtonsListBuilder($h, this)
$h = jh12
jv12
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchButtonsListBuilder",
            java: "org.allbinary.input.motion.button.TouchButtonsListBuilder",
            sup: "BaseTouchInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("baseTouchInputList", JNull)],
            statics: [],
            methods: [
                JR.m("addList_1", ["BasicArrayList"], Bool.False, jm_TouchButtonsListBuilder_addList_1), 
                JR.m("add_1", ["BaseTouchInput"], Bool.False, jm_TouchButtonsListBuilder_add_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchButtonsListBuilder_0)],
            init: jf_TouchButtonsListBuilder,
            clinit: jc_TouchButtonsListBuilder,
        }),
    ]
}

