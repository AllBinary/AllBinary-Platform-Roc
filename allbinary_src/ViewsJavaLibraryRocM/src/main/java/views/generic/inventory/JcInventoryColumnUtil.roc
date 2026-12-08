# Generated Code Do Not Modify
# package views.generic.inventory
import JR exposing [JV, Heap, JClass]

JcInventoryColumnUtil := [].{

    # class InventoryColumnUtil

    jf_InventoryColumnUtil : Heap, JV -> (Heap, JV)
    jf_InventoryColumnUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "BasicItemData", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "basicItemData", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InventoryColumnUtil : Heap, JV -> (Heap, JV)
    jc_InventoryColumnUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "InventoryColumnUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "InventoryColumnUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryColumnUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryColumnUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71387 = {
(jh7, jv7) = JR.get_static($h, "InventoryColumnUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71387)
    }

    jm_InventoryColumnUtil_getColumnWhereLike_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryColumnUtil_getColumnWhereLike_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inventoryEntity = JR.arg(jargs, 0)
var $l_category = JR.arg(jargs, 1)
var $l_column = JR.arg(jargs, 2)
_ = {
ja10_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil")
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.concat($h, JR.s("Start Category: "), $l_category)
$h = jh9
jv9
}, this, JR.s("getKeywords")]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keywords = {
(jh11, jv11) = JR.new($h, "BasicArrayListD", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vectorOfHashMaps = {
(jh12, jv12) = JR.call($h, $l_inventoryEntity, "getAllRows_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh13, jv13) = JR.call($h, $l_vectorOfHashMaps, "size_0", [])
$h = jh13
jv13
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
var $l_hashMap = {
(jh14, jv14) = JR.call($h, $l_vectorOfHashMaps, "get_1", [$l_index])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_categoryName = {
ja17_0 = $l_hashMap
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "basicItemData")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "CATEGORY")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "get_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71864 = (if JR.truth(JR.not({
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "isEmpty_1", [$l_categoryName])
$h = jh19
jv19
})) {
{
(jh20, jv20) = JR.call($h, $l_categoryName, "startsWith_1", [$l_category])
$h = jh20
jv20
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71864) {
_ = {
ja22_0 = $l_keywords
ja22_2 = [{
(jh21, jv21) = JR.call($h, $l_hashMap, "get_1", [$l_column])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "add_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2290 {
$jj = 0
}
{}
}
return ($h, $l_keywords)
    }

    jinit_InventoryColumnUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventoryColumnUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh23, jv23) = JR.super_init($h, "Object", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_InventoryColumnUtil($h, this)
$h = jh24
jv24
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventoryColumnUtil",
            java: "views.generic.inventory.InventoryColumnUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("basicItemData", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InventoryColumnUtil_getInstance_0), 
                JR.m("getColumnWhereLike_3", ["InventoryEntity", "String", "String"], Bool.False, jm_InventoryColumnUtil_getColumnWhereLike_3), 
                JR.m("jinit_0", [], Bool.False, jinit_InventoryColumnUtil_0)],
            init: jf_InventoryColumnUtil,
            clinit: jc_InventoryColumnUtil,
        }),
    ]
}

