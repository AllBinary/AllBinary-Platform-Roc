# Generated Code Do Not Modify
# package org.allbinary.business.category.store.theme
import JR exposing [JV, Heap, JClass]

JcStoreThemeCategoryView := [].{

    # class StoreThemeCategoryView

    jf_StoreThemeCategoryView : Heap, JV -> (Heap, JV)
    jf_StoreThemeCategoryView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreThemeCategoryView : Heap, JV -> (Heap, JV)
    jc_StoreThemeCategoryView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreThemeCategoryView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
(jh1, jv1) = JR.call_super($h, "CategoryView", this, "toXmlNode_1", [$l_document])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeThemeCategoryInterface = {
(jh2, jv2) = JR.call_inherited($h, this, "StoreThemeCategoryView", "getCategoryInterface_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_themeValidationArray = {
ja4_0 = {
(jh3, jv3) = JR.call($h, $l_storeThemeCategoryInterface, "getThemes_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "toArray_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = [$l_themeValidationArray, {
(jh5, jv5) = JR.new($h, "ThemeComparator", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call_static($h, "Arrays", "sort_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh7, jv7) = JR.alen($h, $l_themeValidationArray)
$h = jh7
jv7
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
var $l_themeValidation = {
(jh8, jv8) = JR.aget($h, $l_themeValidationArray, $l_index)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_node
ja10_2 = [{
(jh9, jv9) = JR.call($h, $l_themeValidation, "toXmlNode_1", [$l_document])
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
$l_index = JR.inc($l_index)
}
if $jj == 1214 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jinit_StoreThemeCategoryView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreThemeCategoryView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryInterface = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.super_init($h, "CategoryView", this, [$l_categoryInterface])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_StoreThemeCategoryView($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreThemeCategoryView",
            java: "org.allbinary.business.category.store.theme.StoreThemeCategoryView",
            sup: "CategoryView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_StoreThemeCategoryView_toXmlNode_1), 
                JR.m("jinit_1", ["StoreThemeCategoryInterface"], Bool.False, jinit_StoreThemeCategoryView_1)],
            init: jf_StoreThemeCategoryView,
            clinit: jc_StoreThemeCategoryView,
        }),
    ]
}

