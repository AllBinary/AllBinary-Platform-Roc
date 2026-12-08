# Generated Code Do Not Modify
# package org.allbinary.business.category.properties.root
import JR exposing [JV, Heap, JClass]

JcRootCategoryPropertiesAbstract := [].{

    # class RootCategoryPropertiesAbstract

    jf_RootCategoryPropertiesAbstract : Heap, JV -> (Heap, JV)
    jf_RootCategoryPropertiesAbstract = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "ROOTCATEGORY")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "category", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_0 = {
ja7_0 = {
(jh4, jv4) = JR.get_field($h, this, "category")
$h = jh4
jv4
}
ja7_1 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "EXTENSION_SEP")
$h = jh6
jv6
}
(jh7, jv7) = JR.concat($h, ja7_0, ja7_1)
$h = jh7
jv7
}
ja10_1 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "UNCRYPTED_EXTENSION")
$h = jh9
jv9
}
(jh10, jv10) = JR.concat($h, ja10_0, ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "fileName", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RootCategoryPropertiesAbstract : Heap, JV -> (Heap, JV)
    jc_RootCategoryPropertiesAbstract = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RootCategoryPropertiesAbstract_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootCategoryPropertiesAbstract_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN69194 = {
(jh12, jv12) = JR.call($h, this, "getValue_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69194)
    }

    jm_RootCategoryPropertiesAbstract_getValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootCategoryPropertiesAbstract_getValue_0 = |jh0, this, jargs| {
var $h = jh0
jrN69251 = {
(jh13, jv13) = JR.get_field($h, this, "category")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69251)
    }

    jm_RootCategoryPropertiesAbstract_setValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootCategoryPropertiesAbstract_setValue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
jtN69296 = {
(jh14, jv14) = JR.new($h, "Exception", [JR.s("No Value Allowed")])
$h = jh14
jv14
}
$h = JR.throw($h, jtN69296)
return ($h, JNull)
    }

    jm_RootCategoryPropertiesAbstract_setRootFilePath_1_AbPath : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootCategoryPropertiesAbstract_setRootFilePath_1_AbPath = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
jtN69375 = {
(jh15, jv15) = JR.new($h, "RuntimeException", [])
$h = jh15
jv15
}
$h = JR.throw($h, jtN69375)
return ($h, JNull)
    }

    jm_RootCategoryPropertiesAbstract_setRootFilePath_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootCategoryPropertiesAbstract_setRootFilePath_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
jtN69447 = {
(jh16, jv16) = JR.new($h, "Exception", [JR.s("No Value Allowed")])
$h = jh16
jv16
}
$h = JR.throw($h, jtN69447)
return ($h, JNull)
    }

    jm_RootCategoryPropertiesAbstract_getRootFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootCategoryPropertiesAbstract_getRootFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jtN69526 = {
(jh17, jv17) = JR.new($h, "Exception", [JR.s("No Value Allowed")])
$h = jh17
jv17
}
$h = JR.throw($h, jtN69526)
return ($h, JNull)
    }

    jm_RootCategoryPropertiesAbstract_isRealRoot_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootCategoryPropertiesAbstract_isRealRoot_0 = |jh0, this, jargs| {
var $h = jh0
jtN69590 = {
(jh18, jv18) = JR.new($h, "Exception", [JR.s("No A Real Root")])
$h = jh18
jv18
}
$h = JR.throw($h, jtN69590)
return ($h, JNull)
    }

    jm_RootCategoryPropertiesAbstract_isRoot_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootCategoryPropertiesAbstract_isRoot_0 = |jh0, this, jargs| {
var $h = jh0
jtN69650 = {
(jh19, jv19) = JR.new($h, "Exception", [JR.s("Root but not implemented")])
$h = jh19
jv19
}
$h = JR.throw($h, jtN69650)
return ($h, JNull)
    }

    jm_RootCategoryPropertiesAbstract_getWebAppPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootCategoryPropertiesAbstract_getWebAppPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryHierarchyInterface = JR.arg(jargs, 0)
jtN69710 = {
(jh20, jv20) = JR.new($h, "Exception", [JR.s("Not Root")])
$h = jh20
jv20
}
$h = JR.throw($h, jtN69710)
return ($h, JNull)
    }

    jm_RootCategoryPropertiesAbstract_getPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootCategoryPropertiesAbstract_getPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryHierarchyInterface = JR.arg(jargs, 0)
jrN69794 = {
(jh21, jv21) = JR.call_static($h, "AbPath", "createAbPath_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69794)
    }

    jm_RootCategoryPropertiesAbstract_getFileName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootCategoryPropertiesAbstract_getFileName_0 = |jh0, this, jargs| {
var $h = jh0
jrN69864 = {
(jh22, jv22) = JR.get_field($h, this, "fileName")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69864)
    }

    jm_RootCategoryPropertiesAbstract_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootCategoryPropertiesAbstract_isValid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_RootCategoryPropertiesAbstract_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootCategoryPropertiesAbstract_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryHashMap = {
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "createHashMap_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_categoryHashMap
ja28_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "NAME")
$h = jh26
jv26
}, {
(jh27, jv27) = JR.get_field($h, this, "category")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "put_2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_categoryHashMap)
    }

    jm_RootCategoryPropertiesAbstract_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootCategoryPropertiesAbstract_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryVector = {
(jh29, jv29) = JR.new($h, "BasicArrayListD", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_categoryVector
ja31_2 = [{
(jh30, jv30) = JR.get_field($h, this, "category")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "add_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_categoryVector)
    }

    jm_RootCategoryPropertiesAbstract_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootCategoryPropertiesAbstract_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_RootCategoryPropertiesAbstract_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootCategoryPropertiesAbstract_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_RootCategoryPropertiesAbstract_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootCategoryPropertiesAbstract_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jinit_RootCategoryPropertiesAbstract_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RootCategoryPropertiesAbstract_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh32, jv32) = JR.super_init($h, "Object", this, [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_RootCategoryPropertiesAbstract($h, this)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RootCategoryPropertiesAbstract",
            java: "org.allbinary.business.category.properties.root.RootCategoryPropertiesAbstract",
            sup: "Object",
            ifaces: ["RootCategoryPropertiesInterface"],
            iface: Bool.False,
            fields: [("category", JNull), ("fileName", JNull)],
            statics: [],
            methods: [
                JR.m("getKey_0", [], Bool.False, jm_RootCategoryPropertiesAbstract_getKey_0), 
                JR.m("getValue_0", [], Bool.False, jm_RootCategoryPropertiesAbstract_getValue_0), 
                JR.m("setValue_1", ["String"], Bool.False, jm_RootCategoryPropertiesAbstract_setValue_1), 
                JR.m("setRootFilePath_1", ["AbPath"], Bool.False, jm_RootCategoryPropertiesAbstract_setRootFilePath_1_AbPath), 
                JR.m("setRootFilePath_1", ["String"], Bool.False, jm_RootCategoryPropertiesAbstract_setRootFilePath_1_String), 
                JR.m("getRootFilePath_0", [], Bool.False, jm_RootCategoryPropertiesAbstract_getRootFilePath_0), 
                JR.m("isRealRoot_0", [], Bool.False, jm_RootCategoryPropertiesAbstract_isRealRoot_0), 
                JR.m("isRoot_0", [], Bool.False, jm_RootCategoryPropertiesAbstract_isRoot_0), 
                JR.m("getWebAppPath_1", ["CategoryHierarchyInterface"], Bool.False, jm_RootCategoryPropertiesAbstract_getWebAppPath_1), 
                JR.m("getPath_1", ["CategoryHierarchyInterface"], Bool.False, jm_RootCategoryPropertiesAbstract_getPath_1), 
                JR.m("getFileName_0", [], Bool.False, jm_RootCategoryPropertiesAbstract_getFileName_0), 
                JR.m("isValid_0", [], Bool.False, jm_RootCategoryPropertiesAbstract_isValid_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_RootCategoryPropertiesAbstract_toHashMap_0), 
                JR.m("toVector_0", [], Bool.False, jm_RootCategoryPropertiesAbstract_toVector_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_RootCategoryPropertiesAbstract_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_RootCategoryPropertiesAbstract_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_RootCategoryPropertiesAbstract_validationInfo_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RootCategoryPropertiesAbstract_0)],
            init: jf_RootCategoryPropertiesAbstract,
            clinit: jc_RootCategoryPropertiesAbstract,
        }),
    ]
}

