# Generated Code Do Not Modify
# package org.allbinary.business.category.properties
import JR exposing [JV, Heap, JClass]

JcCategoryPropertiesView := [].{

    # class CategoryPropertiesView

    jf_CategoryPropertiesView : Heap, JV -> (Heap, JV)
    jf_CategoryPropertiesView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CategoryPropertiesView : Heap, JV -> (Heap, JV)
    jc_CategoryPropertiesView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CategoryPropertiesView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryPropertiesView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_categoryNode = {
ja3_0 = $l_document
ja3_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NAME")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, ja3_0, "createElement_1", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newCategoryNode = $l_categoryNode
_ = {
ja8_0 = $l_newCategoryNode
ja8_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "LABEL")
$h = jh5
jv5
}, {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "categoryPropertiesInterface")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getValue_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "setAttribute_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_categoryNode)
    }

    jinit_CategoryPropertiesView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryPropertiesView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryPropertiesInterface = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_CategoryPropertiesView($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "categoryPropertiesInterface", $l_categoryPropertiesInterface)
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
            name: "CategoryPropertiesView",
            java: "org.allbinary.business.category.properties.CategoryPropertiesView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("categoryPropertiesInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_CategoryPropertiesView_toXmlNode_1), 
                JR.m("jinit_1", ["CategoryPropertiesInterface"], Bool.False, jinit_CategoryPropertiesView_1)],
            init: jf_CategoryPropertiesView,
            clinit: jc_CategoryPropertiesView,
        }),
    ]
}

