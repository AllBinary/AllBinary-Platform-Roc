# Generated Code Do Not Modify
# package org.allbinary.business.category.properties.root.store.theme
import JR exposing [JV, Heap, JClass]

JcRootStoreThemeCategoryProperties := [].{

    # class RootStoreThemeCategoryProperties

    jf_RootStoreThemeCategoryProperties : Heap, JV -> (Heap, JV)
    jf_RootStoreThemeCategoryProperties = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RootStoreThemeCategoryProperties : Heap, JV -> (Heap, JV)
    jc_RootStoreThemeCategoryProperties = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RootStoreThemeCategoryProperties_initPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreThemeCategoryProperties_initPath_0 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoHttpStoreInterface = {
(jh1, jv1) = JR.get_inherited($h, this, "RootStoreThemeCategoryProperties", "transformInfoInterface")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeFrontInterface = {
ja3_2 = [{
(jh2, jv2) = JR.call($h, $l_transformInfoHttpStoreInterface, "getStoreName_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh4, jv4) = JR.new($h, "StringMaker", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_stringBuffer
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "SEPARATOR")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "append_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_stringBuffer
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "XSLPATH")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "append_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
(jh11, jv11) = JR.call($h, $l_storeFrontInterface, "getName_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_stringBuffer
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "SEPARATOR")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "append_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_stringBuffer
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "THEMEPATH")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_abPath = {
ja22_1 = [{
(jh19, jv19) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh19
jv19
}, {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "EMPTY_STRING")
$h = jh21
jv21
}]
(jh22, jv22) = JR.new($h, "AbPath", ja22_1)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_httpServletRequest = {
ja24_0 = {
(jh23, jv23) = JR.call($h, $l_transformInfoHttpStoreInterface, "getPageContext_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getRequest_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_3 = {
ja30_1 = [{
ja27_0 = {
(jh25, jv25) = JR.call($h, $l_httpServletRequest, "getContextPath_0", [])
$h = jh25
jv25
}
ja27_1 = {
(jh26, jv26) = JR.call($h, $l_abPath, "toString_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.concat($h, ja27_0, ja27_1)
$h = jh27
jv27
}, {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "EMPTY_STRING")
$h = jh29
jv29
}]
(jh30, jv30) = JR.new($h, "AbPath", ja30_1)
$h = jh30
jv30
}
(jh31, jv31) = JR.set_inherited($h, this, "RootStoreThemeCategoryProperties", "webAppAbPath", ja31_3)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_3 = [{
ja37_1 = [{
ja34_0 = {
(jh32, jv32) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh32
jv32
}
ja34_1 = {
(jh33, jv33) = JR.call($h, $l_abPath, "toString_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.concat($h, ja34_0, ja34_1)
$h = jh34
jv34
}, {
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "EMPTY_STRING")
$h = jh36
jv36
}]
(jh37, jv37) = JR.new($h, "AbPath", ja37_1)
$h = jh37
jv37
}]
(jh38, jv38) = JR.call_inherited($h, this, "RootStoreThemeCategoryProperties", "setRootFilePath_1", ja38_3)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RootStoreThemeCategoryProperties_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RootStoreThemeCategoryProperties_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh39, jv39) = JR.super_init($h, "RootStoreCategoryProperties", this, [$l_transformInfoInterface])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = jf_RootStoreThemeCategoryProperties($h, this)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_RootStoreThemeCategoryProperties_2_TransformInfoInterface_AbPath : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RootStoreThemeCategoryProperties_2_TransformInfoInterface_AbPath = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_abPath = JR.arg(jargs, 1)
_ = {
(jh41, jv41) = JR.super_init($h, "RootStoreCategoryProperties", this, [$l_transformInfoInterface, $l_abPath])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_RootStoreThemeCategoryProperties($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_RootStoreThemeCategoryProperties_2_TransformInfoInterface_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RootStoreThemeCategoryProperties_2_TransformInfoInterface_Node = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
_ = {
(jh43, jv43) = JR.super_init($h, "RootStoreCategoryProperties", this, [$l_transformInfoInterface, $l_node])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_RootStoreThemeCategoryProperties($h, this)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_RootStoreThemeCategoryProperties_2_TransformInfoInterface_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RootStoreThemeCategoryProperties_2_TransformInfoInterface_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_categoryPropertiesHashMap = JR.arg(jargs, 1)
_ = {
(jh45, jv45) = JR.super_init($h, "RootStoreCategoryProperties", this, [$l_transformInfoInterface, $l_categoryPropertiesHashMap])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = jf_RootStoreThemeCategoryProperties($h, this)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RootStoreThemeCategoryProperties",
            java: "org.allbinary.business.category.properties.root.store.theme.RootStoreThemeCategoryProperties",
            sup: "RootStoreCategoryProperties",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("initPath_0", [], Bool.False, jm_RootStoreThemeCategoryProperties_initPath_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_RootStoreThemeCategoryProperties_1), 
                JR.m("jinit_2", ["TransformInfoInterface", "AbPath"], Bool.False, jinit_RootStoreThemeCategoryProperties_2_TransformInfoInterface_AbPath), 
                JR.m("jinit_2", ["TransformInfoInterface", "Node"], Bool.False, jinit_RootStoreThemeCategoryProperties_2_TransformInfoInterface_Node), 
                JR.m("jinit_2", ["TransformInfoInterface", "HashMap"], Bool.False, jinit_RootStoreThemeCategoryProperties_2_TransformInfoInterface_HashMap)],
            init: jf_RootStoreThemeCategoryProperties,
            clinit: jc_RootStoreThemeCategoryProperties,
        }),
    ]
}

