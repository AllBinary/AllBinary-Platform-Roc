# Generated Code Do Not Modify
# package views.generic.inventory
import JR exposing [JV, Heap, JClass]

JcInventorySearchLoopInfo := [].{

    # class InventorySearchLoopInfo

    jf_InventorySearchLoopInfo : Heap, JV -> (Heap, JV)
    jf_InventorySearchLoopInfo = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "lastPage", JR.as_i(JI(-1)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "currentPage", JR.as_i(JI(-1)))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "numberOfResultsOnCurrentPage", JR.as_i(JI(0)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "numberOfResults", JR.as_i(JI(0)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "CURRENT", JR.s("current: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "NUM", JR.s(" num: "))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "LAST", JR.s(" last: "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InventorySearchLoopInfo : Heap, JV -> (Heap, JV)
    jc_InventorySearchLoopInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InventorySearchLoopInfo_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventorySearchLoopInfo_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh8, jv8) = JR.new($h, "StringMaker", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_stringBuffer
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, this, "CURRENT")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "append_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, this, "currentPage")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "appendint_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_stringBuffer
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, this, "NUM")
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
(jh15, jv15) = JR.get_field($h, this, "numberOfResults")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "appendint_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_stringBuffer
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, this, "LAST")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_stringBuffer
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, this, "lastPage")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "appendint_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66543 = {
(jh21, jv21) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66543)
    }

    jinit_InventorySearchLoopInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventorySearchLoopInfo_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_InventorySearchLoopInfo($h, this)
$h = jh23
jv23
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventorySearchLoopInfo",
            java: "views.generic.inventory.InventorySearchLoopInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("lastPage", JI(0)), ("currentPage", JI(0)), ("numberOfResultsOnCurrentPage", JI(0)), ("numberOfResults", JI(0)), ("CURRENT", JNull), ("NUM", JNull), ("LAST", JNull)],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_InventorySearchLoopInfo_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InventorySearchLoopInfo_0)],
            init: jf_InventorySearchLoopInfo,
            clinit: jc_InventorySearchLoopInfo,
        }),
    ]
}

