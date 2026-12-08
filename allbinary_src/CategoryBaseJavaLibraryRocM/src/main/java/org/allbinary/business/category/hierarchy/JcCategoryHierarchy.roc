# Generated Code Do Not Modify
# package org.allbinary.business.category.hierarchy
import JR exposing [JV, Heap, JClass]

JcCategoryHierarchy := [].{

    # class CategoryHierarchy

    jf_CategoryHierarchy : Heap, JV -> (Heap, JV)
    jf_CategoryHierarchy = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CategoryHierarchy : Heap, JV -> (Heap, JV)
    jc_CategoryHierarchy = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CategoryHierarchy_getLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryHierarchy_getLevel_0 = |jh0, this, jargs| {
var $h = jh0
jrN67867 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "level")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67867)
    }

    jm_CategoryHierarchy_getLevelString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryHierarchy_getLevelString_0 = |jh0, this, jargs| {
var $h = jh0
jrN67908 = {
ja3_2 = [{
(jh2, jv2) = JR.get_field($h, this, "level")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call_static($h, "Integer", "toString_1", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67908)
    }

    jm_CategoryHierarchy_setLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryHierarchy_setLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh4, jv4) = JR.set_field($h, this, "level", JR.as_i($l_level))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CategoryHierarchy_setParent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryHierarchy_setParent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryInterface = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "parentCategoryInterface", $l_categoryInterface)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CategoryHierarchy_setRoot_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryHierarchy_setRoot_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryInterface = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "rootCategoryInterface", $l_categoryInterface)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CategoryHierarchy_getRoot_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryHierarchy_getRoot_0 = |jh0, this, jargs| {
var $h = jh0
jrN68187 = {
(jh7, jv7) = JR.get_field($h, this, "rootCategoryInterface")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68187)
    }

    jm_CategoryHierarchy_getParent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryHierarchy_getParent_0 = |jh0, this, jargs| {
var $h = jh0
jrN68232 = {
(jh8, jv8) = JR.get_field($h, this, "parentCategoryInterface")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68232)
    }

    jinit_CategoryHierarchy_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryHierarchy_2 = |jh0, this, jargs| {
var $h = jh0
var $l_rootCategoryInterface = JR.arg(jargs, 0)
var $l_parentCategoryInterface = JR.arg(jargs, 1)
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_CategoryHierarchy($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "level", JR.as_i(JI(0)))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = JR.call($h, this, "setRoot_1", [$l_rootCategoryInterface])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.call($h, this, "setParent_1", [$l_parentCategoryInterface])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_CategoryHierarchy_3_CategoryInterface_CategoryInterface_int : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryHierarchy_3_CategoryInterface_CategoryInterface_int = |jh0, this, jargs| {
var $h = jh0
var $l_rootCategoryInterface = JR.arg(jargs, 0)
var $l_parentCategoryInterface = JR.arg(jargs, 1)
var $l_level = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_CategoryHierarchy($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "level", JR.as_i($l_level))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.call($h, this, "setRoot_1", [$l_rootCategoryInterface])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.call($h, this, "setParent_1", [$l_parentCategoryInterface])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_CategoryHierarchy_3_CategoryInterface_CategoryInterface_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryHierarchy_3_CategoryInterface_CategoryInterface_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_rootCategoryInterface = JR.arg(jargs, 0)
var $l_parentCategoryInterface = JR.arg(jargs, 1)
var $l_categoryPropertiesHashMap = JR.arg(jargs, 2)
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_CategoryHierarchy($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
var $l_levelString = {
ja25_0 = {
(jh21, jv21) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh21
jv21
}
ja25_2 = [{
ja24_0 = $l_categoryPropertiesHashMap
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "LEVEL")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "get_1", ja24_2)
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "getNonNull_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja28_2 = JR.as_i({
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "Integer", "valueOf_1", [$l_levelString])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "intValue_0", [])
$h = jh27
jv27
})
(jh28, jv28) = JR.set_field($h, this, "level", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = JR.call($h, this, "setRoot_1", [$l_rootCategoryInterface])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = JR.call($h, this, "setParent_1", [$l_parentCategoryInterface])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryHierarchy",
            java: "org.allbinary.business.category.hierarchy.CategoryHierarchy",
            sup: "Object",
            ifaces: ["CategoryHierarchyInterface"],
            iface: Bool.False,
            fields: [("rootCategoryInterface", JNull), ("parentCategoryInterface", JNull), ("level", JI(0))],
            statics: [],
            methods: [
                JR.m("getLevel_0", [], Bool.False, jm_CategoryHierarchy_getLevel_0), 
                JR.m("getLevelString_0", [], Bool.False, jm_CategoryHierarchy_getLevelString_0), 
                JR.m("setLevel_1", ["int"], Bool.False, jm_CategoryHierarchy_setLevel_1), 
                JR.m("setParent_1", ["CategoryInterface"], Bool.False, jm_CategoryHierarchy_setParent_1), 
                JR.m("setRoot_1", ["CategoryInterface"], Bool.False, jm_CategoryHierarchy_setRoot_1), 
                JR.m("getRoot_0", [], Bool.False, jm_CategoryHierarchy_getRoot_0), 
                JR.m("getParent_0", [], Bool.False, jm_CategoryHierarchy_getParent_0), 
                JR.m("jinit_2", ["CategoryInterface", "CategoryInterface"], Bool.False, jinit_CategoryHierarchy_2), 
                JR.m("jinit_3", ["CategoryInterface", "CategoryInterface", "int"], Bool.False, jinit_CategoryHierarchy_3_CategoryInterface_CategoryInterface_int), 
                JR.m("jinit_3", ["CategoryInterface", "CategoryInterface", "HashMap"], Bool.False, jinit_CategoryHierarchy_3_CategoryInterface_CategoryInterface_HashMap)],
            init: jf_CategoryHierarchy,
            clinit: jc_CategoryHierarchy,
        }),
    ]
}

