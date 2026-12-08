# Generated Code Do Not Modify
# package org.allbinary.business.category
import JR exposing [JV, Heap, JClass]

JcCategoryData := [].{

    # class CategoryData

    jf_CategoryData : Heap, JV -> (Heap, JV)
    jf_CategoryData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "PARENT", JR.s("CATEGORY_PARENT"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "NAME", JR.s("CATEGORY_NAME"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "PATH", JR.s("CATEGORY_PATH"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "LABEL", JR.s("CATEGORY_LABEL"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "VIEW", JR.s("CATEGORY_VIEW_CATEGORY"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "LEVEL", JR.s("CATEGORY_LEVEL"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "REQUEST", JR.s("request"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "ROOTCATEGORY", JR.s("Category"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "CommonDataFileStrings", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "UNCRYPTED_EXTENSION")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "UNCRYPTED_EXTENSION", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "CommonDataFileStrings", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "ENCRYPTED_EXTENSION")
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "ENCRYPTED_EXTENSION", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CategoryData : Heap, JV -> (Heap, JV)
    jc_CategoryData = |jh0, _jthis| {
var $h = jh0
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "CategoryData", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_static($h, "CategoryData", "instance", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CategoryData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66976 = {
(jh17, jv17) = JR.get_static($h, "CategoryData", "instance")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66976)
    }

    jinit_CategoryData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_CategoryData($h, this)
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
            name: "CategoryData",
            java: "org.allbinary.business.category.CategoryData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("PARENT", JNull), ("NAME", JNull), ("PATH", JNull), ("LABEL", JNull), ("VIEW", JNull), ("LEVEL", JNull), ("REQUEST", JNull), ("ROOTCATEGORY", JNull), ("UNCRYPTED_EXTENSION", JNull), ("ENCRYPTED_EXTENSION", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CategoryData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CategoryData_0)],
            init: jf_CategoryData,
            clinit: jc_CategoryData,
        }),
    ]
}

