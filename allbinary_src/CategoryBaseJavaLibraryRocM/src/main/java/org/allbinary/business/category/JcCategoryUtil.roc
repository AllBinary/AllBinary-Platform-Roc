# Generated Code Do Not Modify
# package org.allbinary.business.category
import JR exposing [JV, Heap, JClass]

JcCategoryUtil := [].{

    # class CategoryUtil

    jf_CategoryUtil : Heap, JV -> (Heap, JV)
    jf_CategoryUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CategoryUtil : Heap, JV -> (Heap, JV)
    jc_CategoryUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CategoryUtil_getPathLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryUtil_getPathLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryPath = JR.arg(jargs, 0)
var $l_count = JR.as_i({
ja4_2 = [{
(jh1, jv1) = JR.call($h, $l_categoryPath, "toString_0", [])
$h = jh1
jv1
}, {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "SEPARATOR")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_static($h, "StringUtils", "countMatches_2", ja4_2)
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_count))
    }

    jm_CategoryUtil_getNameFromNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryUtil_getNameFromNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
var $l_attributes = {
(jh5, jv5) = JR.call($h, $l_node, "getAttributes_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_attrNode = {
ja8_0 = $l_attributes
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "LABEL")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "getNamedItem_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_attrNode, JNull)) {
jrN68685 = {
(jh9, jv9) = JR.call($h, $l_attrNode, "getValue_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68685)
} else {
var $l_labelNode = {
ja13_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "LABEL")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call_static($h, "DomSearchHelper", "getNodeNoThrow_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_labelNode, JNull)) {
jrN68644 = {
(jh14, jv14) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_labelNode])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68644)
}
}
jrN68708 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "EMPTY_STRING")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68708)
    }

    jinit_CategoryUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_CategoryUtil($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryUtil",
            java: "org.allbinary.business.category.CategoryUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getPathLevel_1", ["AbPath"], Bool.True, jm_CategoryUtil_getPathLevel_1), 
                JR.m("getNameFromNode_1", ["Node"], Bool.True, jm_CategoryUtil_getNameFromNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CategoryUtil_0)],
            init: jf_CategoryUtil,
            clinit: jc_CategoryUtil,
        }),
    ]
}

