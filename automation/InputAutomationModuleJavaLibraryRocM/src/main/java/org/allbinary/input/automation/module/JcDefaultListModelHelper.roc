# Generated Code Do Not Modify
# package org.allbinary.input.automation.module
import JR exposing [JV, Heap, JClass]

JcDefaultListModelHelper := [].{

    # class DefaultListModelHelper

    jf_DefaultListModelHelper : Heap, JV -> (Heap, JV)
    jf_DefaultListModelHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DefaultListModelHelper : Heap, JV -> (Heap, JV)
    jc_DefaultListModelHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DefaultListModelHelper_initDefaultModelList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DefaultListModelHelper_initDefaultModelList_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "DefaultListModel", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "defaultListModel", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "vector")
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
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_moduleName = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "vector")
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
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "defaultListModel")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "addElement_1", [$l_moduleName])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 776 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_DefaultListModelHelper_getListModel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DefaultListModelHelper_getListModel_0 = |jh0, this, jargs| {
var $h = jh0
jrN67795 = {
(jh9, jv9) = JR.get_field($h, this, "defaultListModel")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67795)
    }

    jm_DefaultListModelHelper_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DefaultListModelHelper_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_string = JR.arg(jargs, 0)
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "vector")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "add_1", [$l_string])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DefaultListModelHelper_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DefaultListModelHelper_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_string = JR.arg(jargs, 0)
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "vector")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "remove_1", [$l_string])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_DefaultListModelHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DefaultListModelHelper_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_DefaultListModelHelper($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "BasicArrayListD", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "vector", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.new($h, "DefaultListModel", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "defaultListModel", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DefaultListModelHelper",
            java: "org.allbinary.input.automation.module.DefaultListModelHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("defaultListModel", JNull), ("vector", JNull)],
            statics: [],
            methods: [
                JR.m("initDefaultModelList_0", [], Bool.False, jm_DefaultListModelHelper_initDefaultModelList_0), 
                JR.m("getListModel_0", [], Bool.False, jm_DefaultListModelHelper_getListModel_0), 
                JR.m("add_1", ["String"], Bool.False, jm_DefaultListModelHelper_add_1), 
                JR.m("remove_1", ["String"], Bool.False, jm_DefaultListModelHelper_remove_1), 
                JR.m("jinit_0", [], Bool.False, jinit_DefaultListModelHelper_0)],
            init: jf_DefaultListModelHelper,
            clinit: jc_DefaultListModelHelper,
        }),
    ]
}

