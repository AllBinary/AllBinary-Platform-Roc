# Generated Code Do Not Modify
# package org.allbinary.business.category.store.theme
import JR exposing [JV, Heap, JClass]

JcStoreThemeCategoriesView := [].{

    # class StoreThemeCategoriesView

    jf_StoreThemeCategoriesView : Heap, JV -> (Heap, JV)
    jf_StoreThemeCategoriesView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreThemeCategoriesView : Heap, JV -> (Heap, JV)
    jc_StoreThemeCategoriesView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreThemeCategoriesView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoriesView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja3_0 = {
ja2_1 = [{
(jh1, jv1) = JR.get_field($h, this, "categoryInterface")
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "StoreThemeCategoryView", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "toXmlNode_1", [$l_document])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_childArray = {
ja6_0 = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "categoryInterface")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getChildNodes_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "toArray_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh7, jv7) = JR.alen($h, $l_childArray)
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_childCategoryInterface = {
(jh8, jv8) = JR.aget($h, $l_childArray, $l_i)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_childCategoryNode = {
ja10_0 = {
(jh9, jv9) = JR.new($h, "StoreThemeCategoriesView", [$l_childCategoryInterface])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "toXmlNode_1", [$l_document])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_node, "appendChild_1", [$l_childCategoryNode])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 958 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jinit_StoreThemeCategoriesView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreThemeCategoriesView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryInterface = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_StoreThemeCategoriesView($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "categoryInterface", $l_categoryInterface)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreThemeCategoriesView",
            java: "org.allbinary.business.category.store.theme.StoreThemeCategoriesView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("categoryInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_StoreThemeCategoriesView_toXmlNode_1), 
                JR.m("jinit_1", ["StoreThemeCategoryInterface"], Bool.False, jinit_StoreThemeCategoriesView_1)],
            init: jf_StoreThemeCategoriesView,
            clinit: jc_StoreThemeCategoriesView,
        }),
    ]
}

