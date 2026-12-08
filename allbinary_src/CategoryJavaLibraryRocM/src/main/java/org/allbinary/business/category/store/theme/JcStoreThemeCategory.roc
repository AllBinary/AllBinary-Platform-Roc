# Generated Code Do Not Modify
# package org.allbinary.business.category.store.theme
import JR exposing [JV, Heap, JClass]

JcStoreThemeCategory := [].{

    # class StoreThemeCategory

    jf_StoreThemeCategory : Heap, JV -> (Heap, JV)
    jf_StoreThemeCategory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreThemeCategory : Heap, JV -> (Heap, JV)
    jc_StoreThemeCategory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreThemeCategory_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategory_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71104 = {
(jh1, jv1) = JR.get_field($h, this, "transformInfoInterface")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71104)
    }

    jm_StoreThemeCategory_addThemes_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategory_addThemes_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
var $l_themesNode = {
ja5_2 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "ThemesData", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "NAME")
$h = jh3
jv3
}, {
(jh4, jv4) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nodeList = {
(jh6, jv6) = JR.call($h, $l_themesNode, "getChildNodes_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN71465 = JR.lt($l_index, {
(jh7, jv7) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71465) {
break
}
var $l_themeNode = {
(jh8, jv8) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71340 = JR.eq({
ja12_0 = {
(jh9, jv9) = JR.call($h, $l_themeNode, "getNodeName_0", [])
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "ThemeData", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "NAME")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "compareTo_1", ja12_2)
$h = jh12
jv12
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71340) {
_ = {
ja15_0 = {
(jh13, jv13) = JR.get_field($h, this, "themeVector")
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.new($h, "ThemeValidation", [this, $l_themeNode])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "add_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2214 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_StoreThemeCategory_addTheme_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategory_addTheme_1 = |jh0, this, jargs| {
var $h = jh0
var $l_themeValidation = JR.arg(jargs, 0)
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "themeVector")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "add_1", [$l_themeValidation])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreThemeCategory_getThemes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategory_getThemes_0 = |jh0, this, jargs| {
var $h = jh0
jrN71680 = {
(jh18, jv18) = JR.get_field($h, this, "themeVector")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71680)
    }

    jm_StoreThemeCategory_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategory_isValid_0 = |jh0, this, jargs| {
var $h = jh0
jcN71725 = JR.not({
ja20_0 = {
(jh19, jv19) = JR.call_super($h, "Category", this, "isValid_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "booleanValue_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71725) {
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
    }

    jm_StoreThemeCategory_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategory_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryHashMap = {
(jh21, jv21) = JR.call_super($h, "Category", this, "toHashMap_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_categoryHashMap
ja25_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "ThemesData", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "NAME")
$h = jh23
jv23
}, {
(jh24, jv24) = JR.get_field($h, this, "themeVector")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "put_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_categoryHashMap)
    }

    jm_StoreThemeCategory_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategory_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryVector = {
(jh26, jv26) = JR.call_super($h, "Category", this, "toVector_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_categoryVector)
    }

    jinit_StoreThemeCategory_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreThemeCategory_3 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_categoryPropertiesFactoryInterface = JR.arg(jargs, 1)
var $l_level = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh27, jv27) = JR.super_init($h, "Category", this, [$l_categoryPropertiesFactoryInterface, $l_level])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_StoreThemeCategory($h, this)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = JR.set_field($h, this, "transformInfoInterface", $l_transformInfoInterface)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja31_2 = {
(jh30, jv30) = JR.new($h, "BasicArrayListD", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "themeVector", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_StoreThemeCategory_4_TransformInfoInterface_CategoryInterface_CategoryInterface_CategoryPropertiesFactoryInterface : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreThemeCategory_4_TransformInfoInterface_CategoryInterface_CategoryInterface_CategoryPropertiesFactoryInterface = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_rootCategoryInterface = JR.arg(jargs, 1)
var $l_parentCategoryInterface = JR.arg(jargs, 2)
var $l_categoryPropertiesFactoryInterface = JR.arg(jargs, 3)
_ = {
(jh32, jv32) = JR.super_init($h, "Category", this, [$l_rootCategoryInterface, $l_parentCategoryInterface, $l_categoryPropertiesFactoryInterface])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_StoreThemeCategory($h, this)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "transformInfoInterface", $l_transformInfoInterface)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.new($h, "BasicArrayListD", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "themeVector", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_StoreThemeCategory_4_TransformInfoInterface_Node_CategoryPropertiesFactoryInterface_int : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreThemeCategory_4_TransformInfoInterface_Node_CategoryPropertiesFactoryInterface_int = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
var $l_categoryPropertiesFactoryInterface = JR.arg(jargs, 2)
var $l_level = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh37, jv37) = JR.super_init($h, "Category", this, [$l_categoryPropertiesFactoryInterface, $l_level])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_StoreThemeCategory($h, this)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = JR.set_field($h, this, "transformInfoInterface", $l_transformInfoInterface)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja41_2 = {
(jh40, jv40) = JR.new($h, "BasicArrayListD", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "themeVector", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = JR.call($h, this, "addThemes_1", [$l_node])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_StoreThemeCategory_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreThemeCategory_5 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
var $l_rootCategoryInterface = JR.arg(jargs, 2)
var $l_parentCategoryInterface = JR.arg(jargs, 3)
var $l_categoryPropertiesFactoryInterface = JR.arg(jargs, 4)
_ = {
(jh43, jv43) = JR.super_init($h, "Category", this, [$l_rootCategoryInterface, $l_parentCategoryInterface, $l_categoryPropertiesFactoryInterface])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_StoreThemeCategory($h, this)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.set_field($h, this, "transformInfoInterface", $l_transformInfoInterface)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_2 = {
(jh46, jv46) = JR.new($h, "BasicArrayListD", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.set_field($h, this, "themeVector", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = JR.call($h, this, "addThemes_1", [$l_node])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreThemeCategory",
            java: "org.allbinary.business.category.store.theme.StoreThemeCategory",
            sup: "Category",
            ifaces: ["StoreThemeCategoryInterface"],
            iface: Bool.False,
            fields: [("transformInfoInterface", JNull), ("themeVector", JNull)],
            statics: [],
            methods: [
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_StoreThemeCategory_getTransformInfoInterface_0), 
                JR.m("addThemes_1", ["Node"], Bool.False, jm_StoreThemeCategory_addThemes_1), 
                JR.m("addTheme_1", ["ThemeValidation"], Bool.False, jm_StoreThemeCategory_addTheme_1), 
                JR.m("getThemes_0", [], Bool.False, jm_StoreThemeCategory_getThemes_0), 
                JR.m("isValid_0", [], Bool.False, jm_StoreThemeCategory_isValid_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_StoreThemeCategory_toHashMap_0), 
                JR.m("toVector_0", [], Bool.False, jm_StoreThemeCategory_toVector_0), 
                JR.m("jinit_3", ["TransformInfoInterface", "CategoryPropertiesFactoryInterface", "int"], Bool.False, jinit_StoreThemeCategory_3), 
                JR.m("jinit_4", ["TransformInfoInterface", "CategoryInterface", "CategoryInterface", "CategoryPropertiesFactoryInterface"], Bool.False, jinit_StoreThemeCategory_4_TransformInfoInterface_CategoryInterface_CategoryInterface_CategoryPropertiesFactoryInterface), 
                JR.m("jinit_4", ["TransformInfoInterface", "Node", "CategoryPropertiesFactoryInterface", "int"], Bool.False, jinit_StoreThemeCategory_4_TransformInfoInterface_Node_CategoryPropertiesFactoryInterface_int), 
                JR.m("jinit_5", ["TransformInfoInterface", "Node", "CategoryInterface", "CategoryInterface", "CategoryPropertiesFactoryInterface"], Bool.False, jinit_StoreThemeCategory_5)],
            init: jf_StoreThemeCategory,
            clinit: jc_StoreThemeCategory,
        }),
    ]
}

