# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item
import JR exposing [JV, Heap, JClass]

JcBasicItemView := [].{

    # class BasicItemView

    jf_BasicItemView : Heap, JV -> (Heap, JV)
    jf_BasicItemView = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "BasicItemData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "basicItemData", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicItemView : Heap, JV -> (Heap, JV)
    jc_BasicItemView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicItemView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItemView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
jcN70407 = {
ja10_0 = {
(jh7, jv7) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "PRODUCTSEARCHLOGGING")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "contains_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70407) {
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "START")
$h = jh13
jv13
}, this, JR.s("toXmlNode")]
(jh14, jv14) = JR.call($h, ja14_0, "putF_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_hashMap = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "itemInterface")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "toHashMap_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_EMPTY_STRING = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "EMPTY_STRING")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_hashMap
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "basicItemData")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "IMAGE")
$h = jh20
jv20
}, $l_EMPTY_STRING]
(jh21, jv21) = JR.call($h, ja21_0, "put_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringUtil = {
(jh22, jv22) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keySet = {
(jh23, jv23) = JR.call($h, $l_hashMap, "keySet_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
ja26_0 = $l_document
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "basicItemData")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "ITEM")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "createElement_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nameArray = {
(jh27, jv27) = JR.call($h, $l_keySet, "toArray_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size2 = JR.as_i({
(jh28, jv28) = JR.alen($h, $l_nameArray)
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size2)) {
break
}
var $l_name = {
(jh29, jv29) = JR.aget($h, $l_nameArray, $l_index)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = {
(jh30, jv30) = JR.call($h, $l_hashMap, "get_1", [$l_name])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
$l_value = {
(jh31, jv31) = JR.call($h, $l_stringUtil, "getNonNull_1", [$l_value])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_node
ja33_2 = [{
(jh32, jv32) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", [$l_document, $l_name, $l_value])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "appendChild_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2110 {
$jj = 0
}
{}
}
var $l_totalNode = {
ja39_2 = [$l_document, {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "basicItemData")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "TOTAL")
$h = jh35
jv35
}, {
ja38_0 = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "itemInterface")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getTotal_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "toString_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, $l_node, "appendChild_1", [$l_totalNode])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "vector")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "size_0", [])
$h = jh42
jv42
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
var $l_domNodeInterface = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "vector")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "get_1", [$l_index])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_customNode = {
(jh45, jv45) = JR.call($h, $l_domNodeInterface, "toXmlNode_1", [$l_document])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call($h, $l_node, "appendChild_1", [$l_customNode])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2362 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jm_BasicItemView_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItemView_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_BasicItemView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItemView_view_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jinit_BasicItemView_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicItemView_2 = |jh0, this, jargs| {
var $h = jh0
var $l_itemInterface = JR.arg(jargs, 0)
var $l_vector = JR.arg(jargs, 1)
_ = {
(jh47, jv47) = JR.super_init($h, "Object", this, [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = jf_BasicItemView($h, this)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = JR.set_field($h, this, "itemInterface", $l_itemInterface)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = JR.set_field($h, this, "vector", $l_vector)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicItemView",
            java: "org.allbinary.business.user.commerce.inventory.item.BasicItemView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("basicItemData", JNull), ("itemInterface", JNull), ("vector", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_BasicItemView_toXmlNode_1), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_BasicItemView_toXmlDoc_0), 
                JR.m("view_0", [], Bool.False, jm_BasicItemView_view_0), 
                JR.m("jinit_2", ["ItemInterface", "BasicArrayList"], Bool.False, jinit_BasicItemView_2)],
            init: jf_BasicItemView,
            clinit: jc_BasicItemView,
        }),
    ]
}

