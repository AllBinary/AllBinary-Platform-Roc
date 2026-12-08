# Generated Code Do Not Modify
# package org.allbinary.business.category
import JR exposing [JV, Heap, JClass]

JcCategoryView := [].{

    # class CategoryView

    jf_CategoryView : Heap, JV -> (Heap, JV)
    jf_CategoryView = |jh0, this| {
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
($h, JNull)
    }

    jc_CategoryView : Heap, JV -> (Heap, JV)
    jc_CategoryView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CategoryView_getCategoryInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryView_getCategoryInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN69653 = {
(jh3, jv3) = JR.get_field($h, this, "categoryInterface")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69653)
    }

    jm_CategoryView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja6_0 = $l_document
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "NAME")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "createElement_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_childCategoryVector = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "categoryInterface")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getChildNodes_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69818 = {
ja12_0 = {
(jh9, jv9) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "CATEGORY")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "contains_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69818) {
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = JR.s("Number Of Children: ")
ja15_1 = {
(jh14, jv14) = JR.call($h, $l_childCategoryVector, "size_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.concat($h, ja15_0, ja15_1)
$h = jh15
jv15
}, this, JR.s("toXmlNode")]
(jh16, jv16) = JR.call($h, ja16_0, "putF_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_size = JR.as_i({
(jh17, jv17) = JR.call($h, $l_childCategoryVector, "size_0", [])
$h = jh17
jv17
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
var $l_anyType = {
(jh18, jv18) = JR.call($h, $l_childCategoryVector, "get_1", [$l_i])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_categoryPropertiesInterface = JNull
jcN70069 = {
(jh19, jv19) = JR.call_static($h, "InterfaceUtil", "isImplemented_2", [JR.s("CategoryPropertiesInterface"), $l_anyType])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70069) {
$l_categoryPropertiesInterface = $l_anyType
} else {
jcN70103 = {
(jh20, jv20) = JR.call_static($h, "InterfaceUtil", "isImplemented_2", [JR.s("CategoryInterface"), $l_anyType])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70103) {
var $l_categoryInterface = $l_anyType
$l_categoryPropertiesInterface = {
(jh21, jv21) = JR.call($h, $l_categoryInterface, "getProperties_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_isImpl = {
ja25_2 = [{
(jh22, jv22) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh22
jv22
}, {
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "NEW_LINE")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call_static($h, "InterfaceUtil", "viewAll_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
jtN70228 = {
ja28_1 = [{
ja27_0 = {
(jh26, jv26) = JR.concat($h, JR.s("CategoryView found unknown object.\n"), JR.s("Show Testing:"))
$h = jh26
jv26
}
(jh27, jv27) = JR.concat($h, ja27_0, $l_isImpl)
$h = jh27
jv27
}]
(jh28, jv28) = JR.new($h, "Exception", ja28_1)
$h = jh28
jv28
}
$h = JR.throw($h, jtN70228)
return ($h, JNull)
}
}
var $l_childCategoryNode = {
ja30_0 = {
(jh29, jv29) = JR.new($h, "CategoryPropertiesView", [$l_categoryPropertiesInterface])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "toXmlNode_1", [$l_document])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.call($h, $l_node, "appendChild_1", [$l_childCategoryNode])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 1694 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jinit_CategoryView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryInterface = JR.arg(jargs, 0)
_ = {
(jh32, jv32) = JR.super_init($h, "Object", this, [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_CategoryView($h, this)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "categoryInterface", $l_categoryInterface)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryView",
            java: "org.allbinary.business.category.CategoryView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("categoryInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getCategoryInterface_0", [], Bool.False, jm_CategoryView_getCategoryInterface_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_CategoryView_toXmlNode_1), 
                JR.m("jinit_1", ["CategoryInterface"], Bool.False, jinit_CategoryView_1)],
            init: jf_CategoryView,
            clinit: jc_CategoryView,
        }),
    ]
}

