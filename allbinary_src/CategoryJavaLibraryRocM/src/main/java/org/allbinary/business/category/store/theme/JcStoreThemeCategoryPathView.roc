# Generated Code Do Not Modify
# package org.allbinary.business.category.store.theme
import JR exposing [JV, Heap, JClass]

JcStoreThemeCategoryPathView := [].{

    # class StoreThemeCategoryPathView

    jf_StoreThemeCategoryPathView : Heap, JV -> (Heap, JV)
    jf_StoreThemeCategoryPathView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreThemeCategoryPathView : Heap, JV -> (Heap, JV)
    jc_StoreThemeCategoryPathView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreThemeCategoryPathView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryPathView_toXmlNode_1 = |jh0, this, jargs| {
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
(jh2, jv2) = JR.call_inherited($h, this, "StoreThemeCategoryPathView", "getCategoryInterface_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_themeArray = {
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
var $l_size = JR.as_i({
(jh5, jv5) = JR.alen($h, $l_themeArray)
$h = jh5
jv5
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
var $l_themeValidation = {
(jh6, jv6) = JR.aget($h, $l_themeArray, $l_i)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_domNodeInterface = {
(jh7, jv7) = JR.new($h, "ThemePropertiesView", [$l_themeValidation])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_node
ja9_2 = [{
(jh8, jv8) = JR.call($h, $l_domNodeInterface, "toXmlNode_1", [$l_document])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "appendChild_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 1214 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jinit_StoreThemeCategoryPathView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreThemeCategoryPathView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryInterface = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.super_init($h, "CategoryView", this, [$l_categoryInterface])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_StoreThemeCategoryPathView($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreThemeCategoryPathView",
            java: "org.allbinary.business.category.store.theme.StoreThemeCategoryPathView",
            sup: "CategoryView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_StoreThemeCategoryPathView_toXmlNode_1), 
                JR.m("jinit_1", ["StoreThemeCategoryInterface"], Bool.False, jinit_StoreThemeCategoryPathView_1)],
            init: jf_StoreThemeCategoryPathView,
            clinit: jc_StoreThemeCategoryPathView,
        }),
    ]
}

