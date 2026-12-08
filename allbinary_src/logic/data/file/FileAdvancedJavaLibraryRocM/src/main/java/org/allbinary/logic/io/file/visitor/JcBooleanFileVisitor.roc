# Generated Code Do Not Modify
# package org.allbinary.logic.io.file.visitor
import JR exposing [JV, Heap, JClass]

JcBooleanFileVisitor := [].{

    # class BooleanFileVisitor

    jf_BooleanFileVisitor : Heap, JV -> (Heap, JV)
    jf_BooleanFileVisitor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BooleanFileVisitor : Heap, JV -> (Heap, JV)
    jc_BooleanFileVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BooleanFileVisitor_visit_1_Any : Heap, JV, List(JV) -> (Heap, JV)
    jm_BooleanFileVisitor_visit_1_Any = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
jrN68179 = {
(jh3, jv3) = JR.call($h, this, "visit_1", [$l_anyType])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68179)
    }

    jm_BooleanFileVisitor_visit_1_AbFile : Heap, JV, List(JV) -> (Heap, JV)
    jm_BooleanFileVisitor_visit_1_AbFile = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_file = JR.arg(jargs, 0)
var $l_list = {
(jh4, jv4) = JR.call($h, this, "getFilterStringBasicArrayList_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh5, jv5) = JR.call($h, $l_list, "size_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextFileFilterString = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_nextFileFilterString = {
(jh6, jv6) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68472 = {
ja8_0 = {
(jh7, jv7) = JR.call($h, this, "visit_2", [$l_file, $l_nextFileFilterString])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "booleanValue_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68472) {
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 1112 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jm_BooleanFileVisitor_getFilterStringBasicArrayList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BooleanFileVisitor_getFilterStringBasicArrayList_0 = |jh0, this, jargs| {
var $h = jh0
jrN68677 = {
(jh9, jv9) = JR.get_field($h, this, "filterStringBasicArrayList")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68677)
    }

    jm_BooleanFileVisitor_setFilterStringBasicArrayList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BooleanFileVisitor_setFilterStringBasicArrayList_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filterStringBasicArrayList = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.set_field($h, this, "filterStringBasicArrayList", $l_filterStringBasicArrayList)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BooleanFileVisitor_visit_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BooleanFileVisitor_visit_2 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_fileNameString = JR.arg(jargs, 1)
return ($h, JZ(Bool.False))
    }

    jinit_BooleanFileVisitor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BooleanFileVisitor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filterStringBasicArrayList = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_BooleanFileVisitor($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.call($h, this, "setFilterStringBasicArrayList_1", [$l_filterStringBasicArrayList])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja19_2 = [{
ja16_0 = JR.s("Filter BasicArrayList: ")
ja16_1 = {
ja15_0 = {
(jh14, jv14) = JR.call($h, this, "getFilterStringBasicArrayList_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "toString_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.concat($h, ja16_0, ja16_1)
$h = jh16
jv16
}, this, {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "CONSTRUCTOR")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call_static($h, "PreLogUtil", "put_3", ja19_2)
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
            name: "BooleanFileVisitor",
            java: "org.allbinary.logic.io.file.visitor.BooleanFileVisitor",
            sup: "Object",
            ifaces: ["VisitorInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("filterStringBasicArrayList", JNull)],
            statics: [],
            methods: [
                JR.m("visit_1", ["Any"], Bool.False, jm_BooleanFileVisitor_visit_1_Any), 
                JR.m("visit_1", ["AbFile"], Bool.False, jm_BooleanFileVisitor_visit_1_AbFile), 
                JR.m("getFilterStringBasicArrayList_0", [], Bool.False, jm_BooleanFileVisitor_getFilterStringBasicArrayList_0), 
                JR.m("setFilterStringBasicArrayList_1", ["BasicArrayList"], Bool.False, jm_BooleanFileVisitor_setFilterStringBasicArrayList_1), 
                JR.m("visit_2", ["AbFile", "String"], Bool.False, jm_BooleanFileVisitor_visit_2), 
                JR.m("jinit_1", ["BasicArrayList"], Bool.False, jinit_BooleanFileVisitor_1)],
            init: jf_BooleanFileVisitor,
            clinit: jc_BooleanFileVisitor,
        }),
    ]
}

