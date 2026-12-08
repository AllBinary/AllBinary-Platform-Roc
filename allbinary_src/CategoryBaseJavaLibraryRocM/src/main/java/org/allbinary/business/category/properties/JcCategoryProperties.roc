# Generated Code Do Not Modify
# package org.allbinary.business.category.properties
import JR exposing [JV, Heap, JClass]

JcCategoryProperties := [].{

    # class CategoryProperties

    jf_CategoryProperties : Heap, JV -> (Heap, JV)
    jf_CategoryProperties = |jh0, this| {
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

    jc_CategoryProperties : Heap, JV -> (Heap, JV)
    jc_CategoryProperties = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CategoryProperties_isRealRoot_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryProperties_isRealRoot_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_CategoryProperties_isRoot_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryProperties_isRoot_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_CategoryProperties_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryProperties_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN71460 = {
(jh3, jv3) = JR.call($h, this, "getValue_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71460)
    }

    jm_CategoryProperties_getValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryProperties_getValue_0 = |jh0, this, jargs| {
var $h = jh0
jrN71517 = {
(jh4, jv4) = JR.get_field($h, this, "category")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71517)
    }

    jm_CategoryProperties_getPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryProperties_getPath_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_categoryHierarchyInterface = JR.arg(jargs, 0)
var $l_abPathData = {
(jh5, jv5) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pathStringBuffer = {
(jh6, jv6) = JR.new($h, "StringMaker", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
(jh7, jv7) = JR.new($h, "BasicArrayListD", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextParentCategoryInterface = {
(jh8, jv8) = JR.call($h, $l_categoryHierarchyInterface, "getParent_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71747 = JR.ne(this, {
(jh9, jv9) = JR.call($h, $l_nextParentCategoryInterface, "getProperties_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71747) {
var $l_depthIndex = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.ne($l_nextParentCategoryInterface, JNull)) {
break
}
jcN71814 = {
ja11_0 = {
(jh10, jv10) = JR.call($h, $l_nextParentCategoryInterface, "getProperties_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "isRealRoot_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71814) {
break
}
jcN71856 = {
ja13_0 = {
(jh12, jv12) = JR.call($h, $l_nextParentCategoryInterface, "getProperties_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "isRoot_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71856) {
_ = {
ja16_0 = $l_list
ja16_2 = [JI(0), {
ja15_0 = {
(jh14, jv14) = JR.call($h, $l_nextParentCategoryInterface, "getPath_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "toString_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "addAt_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja18_0 = $l_pathStringBuffer
ja18_2 = [JI(0), {
(jh17, jv17) = JR.call($h, $l_pathStringBuffer, "length_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "delete_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_list
ja25_2 = [JI(0), {
ja24_0 = {
ja23_0 = {
ja20_0 = $l_pathStringBuffer
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, $l_abPathData, "SEPARATOR")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call($h, $l_nextParentCategoryInterface, "getProperties_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getValue_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "append_1", ja23_2)
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "toString_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "addAt_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN72101 = JR.eq($l_nextParentCategoryInterface, {
ja27_0 = {
(jh26, jv26) = JR.call($h, $l_nextParentCategoryInterface, "getHierarchy_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getParent_0", [])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72101) {
break
}
$l_nextParentCategoryInterface = {
ja29_0 = {
(jh28, jv28) = JR.call($h, $l_nextParentCategoryInterface, "getHierarchy_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getParent_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
$l_depthIndex = JR.inc($l_depthIndex)
jcN72214 = JR.gt($l_depthIndex, {
(jh30, jv30) = JR.get_static($h, "CategoryProperties", "MAXDEPTH")
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72214) {
jtN72251 = {
(jh31, jv31) = JR.new($h, "Exception", [JR.s("Probably Major Error")])
$h = jh31
jv31
}
$h = JR.throw($h, jtN72251)
return ($h, JNull)
}
}
if $jj == 2404 {
$jj = 0
}
}
_ = {
ja33_0 = $l_pathStringBuffer
ja33_2 = [JI(0), {
(jh32, jv32) = JR.call($h, $l_pathStringBuffer, "length_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "delete_2", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
ja35_0 = $l_pathStringBuffer
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, $l_abPathData, "SEPARATOR")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "append_1", ja35_2)
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.call($h, this, "getValue_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh38, jv38) = JR.call($h, $l_list, "size_0", [])
$h = jh38
jv38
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
_ = {
ja40_0 = $l_pathStringBuffer
ja40_2 = [{
(jh39, jv39) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "append_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2736 {
$jj = 0
}
{}
}
_ = {
ja42_0 = $l_pathStringBuffer
ja42_2 = [{
(jh41, jv41) = JR.get_field($h, $l_abPathData, "SEPARATOR")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72632 = {
ja46_0 = {
(jh43, jv43) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "CATEGORY")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "contains_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72632) {
_ = {
ja50_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = JR.s("path = ")
ja49_1 = {
(jh48, jv48) = JR.call($h, $l_pathStringBuffer, "toString_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.concat($h, ja49_0, ja49_1)
$h = jh49
jv49
}, this, JR.s("getPath")]
(jh50, jv50) = JR.call($h, ja50_0, "putF_3", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN72752 = {
ja54_1 = [{
(jh51, jv51) = JR.call($h, $l_pathStringBuffer, "toString_0", [])
$h = jh51
jv51
}, {
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "EMPTY_STRING")
$h = jh53
jv53
}]
(jh54, jv54) = JR.new($h, "AbPath", ja54_1)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72752)
    }

    jm_CategoryProperties_getFileName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryProperties_getFileName_0 = |jh0, this, jargs| {
var $h = jh0
jrN72872 = {
ja61_0 = {
ja58_0 = {
(jh55, jv55) = JR.call($h, this, "getValue_0", [])
$h = jh55
jv55
}
ja58_1 = {
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "EXTENSION_SEP")
$h = jh57
jv57
}
(jh58, jv58) = JR.concat($h, ja58_0, ja58_1)
$h = jh58
jv58
}
ja61_1 = {
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "UNCRYPTED_EXTENSION")
$h = jh60
jv60
}
(jh61, jv61) = JR.concat($h, ja61_0, ja61_1)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72872)
    }

    jm_CategoryProperties_getWebAppPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryProperties_getWebAppPath_0 = |jh0, this, jargs| {
var $h = jh0
jtN72975 = {
(jh62, jv62) = JR.new($h, "Exception", [JR.s("Not Root")])
$h = jh62
jv62
}
$h = JR.throw($h, jtN72975)
return ($h, JNull)
    }

    jm_CategoryProperties_setValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryProperties_setValue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh63, jv63) = JR.set_field($h, this, "category", $l_value)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CategoryProperties_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryProperties_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $l_returnBoolean = JZ(Bool.False)
jcN73159 = {
ja67_0 = {
(jh64, jv64) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh64
jv64
}
ja67_2 = [{
(jh65, jv65) = JR.get_field($h, this, "category")
$h = jh65
jv65
}, JI(1), {
(jh66, jv66) = JR.get_static($h, "AbSqlData", "MAXSTRING")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "isValidRequired_3", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73159) {
$l_returnBoolean = JZ(Bool.True)
}
return ($h, $l_returnBoolean)
    }

    jm_CategoryProperties_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryProperties_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryHashMap = {
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "createHashMap_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = $l_categoryHashMap
ja73_2 = [{
ja71_0 = {
(jh70, jv70) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "NAME")
$h = jh71
jv71
}, {
(jh72, jv72) = JR.get_field($h, this, "category")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "put_2", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_categoryHashMap)
    }

    jm_CategoryProperties_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryProperties_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryVector = {
(jh74, jv74) = JR.new($h, "BasicArrayListD", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = $l_categoryVector
ja76_2 = [{
(jh75, jv75) = JR.get_field($h, this, "category")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "add_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_categoryVector)
    }

    jm_CategoryProperties_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryProperties_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_CategoryProperties_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryProperties_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_CategoryProperties_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryProperties_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jinit_CategoryProperties_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryProperties_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh77, jv77) = JR.super_init($h, "Object", this, [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = jf_CategoryProperties($h, this)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = JR.set_field($h, this, "category", $l_name)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_CategoryProperties_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryProperties_1_Node = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh80, jv80) = JR.super_init($h, "Object", this, [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh81, jv81) = jf_CategoryProperties($h, this)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja83_2 = {
(jh82, jv82) = JR.call_static($h, "CategoryUtil", "getNameFromNode_1", [$l_node])
$h = jh82
jv82
}
(jh83, jv83) = JR.set_field($h, this, "category", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_CategoryProperties_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryProperties_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_categoryPropertiesHashMap = JR.arg(jargs, 0)
_ = {
(jh84, jv84) = JR.super_init($h, "Object", this, [])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh85, jv85) = jf_CategoryProperties($h, this)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja90_2 = {
ja89_1 = [{
ja88_0 = $l_categoryPropertiesHashMap
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "NAME")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "get_1", ja88_2)
$h = jh88
jv88
}]
(jh89, jv89) = JR.new($h, "String", ja89_1)
$h = jh89
jv89
}
(jh90, jv90) = JR.set_field($h, this, "category", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryProperties",
            java: "org.allbinary.business.category.properties.CategoryProperties",
            sup: "Object",
            ifaces: ["CategoryPropertiesInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("category", JNull)],
            statics: [("MAXDEPTH", JR.as_i(JI(100)))],
            methods: [
                JR.m("isRealRoot_0", [], Bool.False, jm_CategoryProperties_isRealRoot_0), 
                JR.m("isRoot_0", [], Bool.False, jm_CategoryProperties_isRoot_0), 
                JR.m("getKey_0", [], Bool.False, jm_CategoryProperties_getKey_0), 
                JR.m("getValue_0", [], Bool.False, jm_CategoryProperties_getValue_0), 
                JR.m("getPath_1", ["CategoryHierarchyInterface"], Bool.False, jm_CategoryProperties_getPath_1), 
                JR.m("getFileName_0", [], Bool.False, jm_CategoryProperties_getFileName_0), 
                JR.m("getWebAppPath_0", [], Bool.False, jm_CategoryProperties_getWebAppPath_0), 
                JR.m("setValue_1", ["String"], Bool.False, jm_CategoryProperties_setValue_1), 
                JR.m("isValid_0", [], Bool.False, jm_CategoryProperties_isValid_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_CategoryProperties_toHashMap_0), 
                JR.m("toVector_0", [], Bool.False, jm_CategoryProperties_toVector_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_CategoryProperties_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_CategoryProperties_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_CategoryProperties_validationInfo_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_CategoryProperties_1_String), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_CategoryProperties_1_Node), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_CategoryProperties_1_HashMap)],
            init: jf_CategoryProperties,
            clinit: jc_CategoryProperties,
        }),
    ]
}

