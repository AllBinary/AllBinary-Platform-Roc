# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item
import JR exposing [JV, Heap, JClass]

JcItemView := [].{

    # class ItemView

    jf_ItemView : Heap, JV -> (Heap, JV)
    jf_ItemView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ItemView : Heap, JV -> (Heap, JV)
    jc_ItemView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ItemView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ItemView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_hashMap = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "itemInterface")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "toHashMap_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keySet = {
(jh3, jv3) = JR.call($h, $l_hashMap, "keySet_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
ja5_0 = $l_document
ja5_2 = [{
(jh4, jv4) = JR.get_static($h, "ItemData", "ITEM")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "createElement_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicItemView = {
ja8_1 = [{
(jh6, jv6) = JR.get_field($h, this, "itemInterface")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_field($h, this, "vector")
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "BasicItemView", ja8_1)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_node
ja10_2 = [{
(jh9, jv9) = JR.call($h, $l_basicItemView, "toXmlNode_1", [$l_document])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "appendChild_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringUtil = {
(jh11, jv11) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nameArray = {
(jh12, jv12) = JR.call($h, $l_keySet, "toArray_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh13, jv13) = JR.alen($h, $l_nameArray)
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
var $l_name = {
(jh14, jv14) = JR.aget($h, $l_nameArray, $l_index)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = {
(jh15, jv15) = JR.call($h, $l_hashMap, "get_1", [$l_name])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
$l_value = {
(jh16, jv16) = JR.call($h, $l_stringUtil, "getNonNull_1", [$l_value])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_node
ja18_2 = [{
(jh17, jv17) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", [$l_document, $l_name, $l_value])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "appendChild_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1564 {
$jj = 0
}
{}
}
var $l_shippingAddressNode = {
ja20_0 = $l_document
ja20_2 = [{
(jh19, jv19) = JR.get_static($h, "StreetAddressData", "NAME")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "createElement_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_shippingAddressNode
ja24_2 = [{
ja23_0 = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "itemInterface")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getShippingAddress_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "toXmlNode_1", [$l_document])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "appendChild_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_ItemView_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ItemView_2 = |jh0, this, jargs| {
var $h = jh0
var $l_itemInterface = JR.arg(jargs, 0)
var $l_vector = JR.arg(jargs, 1)
_ = {
(jh25, jv25) = JR.super_init($h, "Object", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_ItemView($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "itemInterface", $l_itemInterface)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "vector", $l_vector)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ItemView",
            java: "org.allbinary.business.user.commerce.inventory.item.ItemView",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("itemInterface", JNull), ("vector", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_ItemView_toXmlNode_1), 
                JR.m("jinit_2", ["OrderItemInterface", "BasicArrayList"], Bool.False, jinit_ItemView_2)],
            init: jf_ItemView,
            clinit: jc_ItemView,
        }),
    ]
}

