# Generated Code Do Not Modify
# package org.allbinary.business.category
import JR exposing [JV, Heap, JClass]

JcCategory := [].{

    # class Category

    jf_Category : Heap, JV -> (Heap, JV)
    jf_Category = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "childCategoryVector", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "BasicArrayListD", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "typeVector", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "Integer", [JI(1)])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "PROPERTIES", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "Integer", [JI(0)])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "CATEGORY", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Category : Heap, JV -> (Heap, JV)
    jc_Category = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Category_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN72402 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "categoryPropertiesInterface")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getKey_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72402)
    }

    jm_Category_getRootFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_getRootFilePath_0 = |jh0, this, jargs| {
var $h = jh0
var $l_rootAbPath = {
ja18_1 = [{
(jh15, jv15) = JR.get_static($h, "Category", "NOT_ROOT")
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EMPTY_STRING")
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "AbPath", ja18_1)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_categoryInterface = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "categoryHierarchyInterface")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getRoot_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72628 = {
ja22_0 = {
(jh21, jv21) = JR.call($h, $l_categoryInterface, "getProperties_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "isRoot_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72628) {
var $l_rootCategoryPropertiesInterface = {
(jh23, jv23) = JR.call($h, $l_categoryInterface, "getProperties_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
$l_rootAbPath = {
(jh24, jv24) = JR.call($h, $l_rootCategoryPropertiesInterface, "getRootFilePath_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_rootAbPath)
    }

    jm_Category_getFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_getFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN72804 = {
ja34_1 = [{
ja31_0 = {
ja26_0 = {
(jh25, jv25) = JR.call($h, this, "getRootFilePath_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "toString_0", [])
$h = jh26
jv26
}
ja31_1 = {
ja30_0 = {
ja29_0 = {
(jh27, jv27) = JR.call($h, this, "getProperties_0", [])
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.call($h, this, "getHierarchy_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "getPath_1", ja29_2)
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "toString_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.concat($h, ja31_0, ja31_1)
$h = jh31
jv31
}, {
ja33_0 = {
(jh32, jv32) = JR.call($h, this, "getProperties_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getFileName_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.new($h, "AbPath", ja34_1)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72804)
    }

    jm_Category_getWebAppPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_getWebAppPath_0 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryInterface = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "categoryHierarchyInterface")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getRoot_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72994 = {
ja38_0 = {
(jh37, jv37) = JR.call($h, $l_categoryInterface, "getProperties_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getWebAppPath_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72994)
    }

    jm_Category_getPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_getPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN73063 = {
ja41_0 = {
(jh39, jv39) = JR.get_field($h, this, "categoryPropertiesInterface")
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, this, "categoryHierarchyInterface")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "getPath_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73063)
    }

    jm_Category_addChildProperty_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_addChildProperty_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryPropertiesInterface = JR.arg(jargs, 0)
_ = {
ja44_0 = {
(jh42, jv42) = JR.get_field($h, this, "typeVector")
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.get_field($h, this, "PROPERTIES")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "add_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73178 = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "childCategoryVector")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "add_1", [$l_categoryPropertiesInterface])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73178)
    }

    jm_Category_addChild_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_addChild_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryInterface = JR.arg(jargs, 0)
_ = {
(jh47, jv47) = JR.call($h, this, "removeDuplicateChild_1", [$l_categoryInterface])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73292 = {
ja51_0 = {
(jh48, jv48) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "CATEGORY")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "contains_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73292) {
_ = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "logUtil")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "putF_3", [JR.s("adding"), this, JR.s("addChild")])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_childCategoryHierarchyInterface = {
(jh54, jv54) = JR.call($h, $l_categoryInterface, "getHierarchy_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh55, jv55) = JR.call($h, $l_childCategoryHierarchyInterface, "setParent_1", [this])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = $l_childCategoryHierarchyInterface
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.call($h, this, "getHierarchy_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "getRoot_0", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "setRoot_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call($h, $l_categoryInterface, "setHierarchy_1", [$l_childCategoryHierarchyInterface])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = {
(jh60, jv60) = JR.get_field($h, this, "typeVector")
$h = jh60
jv60
}
ja62_2 = [{
(jh61, jv61) = JR.get_field($h, this, "CATEGORY")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "add_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73574 = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "childCategoryVector")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "add_1", [$l_categoryInterface])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73574)
    }

    jm_Category_getChildNodes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_getChildNodes_0 = |jh0, this, jargs| {
var $h = jh0
jrN73658 = {
(jh65, jv65) = JR.get_field($h, this, "childCategoryVector")
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73658)
    }

    jm_Category_removeChild_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_removeChild_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_categoryInterface = JR.arg(jargs, 0)
var $l_removalVector = {
(jh66, jv66) = JR.new($h, "BasicArrayListD", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bool_return = JZ(Bool.False)
var $l_size = JR.as_i({
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "childCategoryVector")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "size_0", [])
$h = jh68
jv68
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
jcN73833 = JR.eq({
(jh69, jv69) = JR.get_field($h, this, "CATEGORY")
$h = jh69
jv69
}, {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "typeVector")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "get_1", [$l_index])
$h = jh71
jv71
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73833) {
var $l_anyType = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "childCategoryVector")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "get_1", [$l_index])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_currentCategoryInterface = $l_anyType
jcN73991 = JR.eq({
ja78_0 = {
ja75_0 = {
(jh74, jv74) = JR.call($h, $l_currentCategoryInterface, "getProperties_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "getValue_0", [])
$h = jh75
jv75
}
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.call($h, $l_categoryInterface, "getProperties_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "getValue_0", [])
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "compareTo_1", ja78_2)
$h = jh78
jv78
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73991) {
_ = {
(jh79, jv79) = JR.call($h, $l_removalVector, "add_1", [$l_currentCategoryInterface])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
$l_bool_return = JZ(Bool.True)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3398 {
$jj = 0
}
{}
}
_ = {
(jh80, jv80) = JR.call($h, this, "removal_1", [$l_removalVector])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_bool_return)
    }

    jm_Category_removal_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_removal_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_removalVector = JR.arg(jargs, 0)
var $l_removalSize = JR.as_i({
(jh81, jv81) = JR.call($h, $l_removalVector, "size_0", [])
$h = jh81
jv81
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_removalSize)) {
break
}
var $l_anyType = {
(jh82, jv82) = JR.call($h, $l_removalVector, "get_1", [$l_index])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_objectIndex = JR.as_i({
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "childCategoryVector")
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "indexOf_1", [$l_anyType])
$h = jh84
jv84
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "typeVector")
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "remove_1", [$l_objectIndex])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "childCategoryVector")
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "remove_1", [$l_objectIndex])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3658 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_Category_removeDuplicateChild_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_removeDuplicateChild_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_categoryInterface = JR.arg(jargs, 0)
var $l_removalVector = {
(jh89, jv89) = JR.new($h, "BasicArrayListD", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bool_return = JZ(Bool.False)
var $l_size = JR.as_i({
ja91_0 = {
(jh90, jv90) = JR.get_field($h, this, "childCategoryVector")
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "size_0", [])
$h = jh91
jv91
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
var $l_anyType = {
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "childCategoryVector")
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "get_1", [$l_index])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74814 = JR.eq({
(jh94, jv94) = JR.get_field($h, this, "PROPERTIES")
$h = jh94
jv94
}, {
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "typeVector")
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "get_1", [$l_index])
$h = jh96
jv96
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74814) {
var $l_categoryPropertiesInterface = $l_anyType
jcN75188 = JR.eq({
ja100_0 = {
ja98_0 = {
(jh97, jv97) = JR.call($h, $l_categoryInterface, "getProperties_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "getValue_0", [])
$h = jh98
jv98
}
ja100_2 = [{
(jh99, jv99) = JR.call($h, $l_categoryPropertiesInterface, "getValue_0", [])
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "compareTo_1", ja100_2)
$h = jh100
jv100
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75188) {
_ = {
(jh101, jv101) = JR.call($h, $l_removalVector, "add_1", [$l_categoryPropertiesInterface])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
$l_bool_return = JZ(Bool.True)
break
}
} else {
jcN74863 = JR.eq({
(jh102, jv102) = JR.get_field($h, this, "CATEGORY")
$h = jh102
jv102
}, {
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "typeVector")
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "get_1", [$l_index])
$h = jh104
jv104
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74863) {
var $l_existingCategoryInterface = $l_anyType
var $l_categoryPropertiesInterface = {
(jh105, jv105) = JR.call($h, $l_existingCategoryInterface, "getProperties_0", [])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75007 = JR.eq({
ja109_0 = {
ja107_0 = {
(jh106, jv106) = JR.call($h, $l_categoryInterface, "getProperties_0", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "getValue_0", [])
$h = jh107
jv107
}
ja109_2 = [{
(jh108, jv108) = JR.call($h, $l_categoryPropertiesInterface, "getValue_0", [])
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "compareTo_1", ja109_2)
$h = jh109
jv109
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75007) {
_ = {
(jh110, jv110) = JR.call($h, $l_removalVector, "add_1", [$l_existingCategoryInterface])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
$l_bool_return = JZ(Bool.True)
break
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3878 {
$jj = 0
}
{}
}
_ = {
(jh111, jv111) = JR.call($h, this, "removal_1", [$l_removalVector])
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_bool_return)
    }

    jm_Category_isLeaf_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_isLeaf_0 = |jh0, this, jargs| {
var $h = jh0
jcN75471 = JR.eq({
(jh112, jv112) = JR.get_field($h, this, "childCategoryVector")
$h = jh112
jv112
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75471) {
jtN75498 = {
(jh113, jv113) = JR.new($h, "Exception", [JR.s("Category Error")])
$h = jh113
jv113
}
$h = JR.throw($h, jtN75498)
return ($h, JNull)
}
jcN75524 = JR.eq({
ja115_0 = {
(jh114, jv114) = JR.get_field($h, this, "childCategoryVector")
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "size_0", [])
$h = jh115
jv115
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75524) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_Category_getProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_getProperties_0 = |jh0, this, jargs| {
var $h = jh0
jrN75623 = {
(jh116, jv116) = JR.get_field($h, this, "categoryPropertiesInterface")
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75623)
    }

    jm_Category_setProperties_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_setProperties_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryPropertiesInterface = JR.arg(jargs, 0)
_ = {
(jh117, jv117) = JR.set_field($h, this, "categoryPropertiesInterface", $l_categoryPropertiesInterface)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Category_getHierarchy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_getHierarchy_0 = |jh0, this, jargs| {
var $h = jh0
jrN75741 = {
(jh118, jv118) = JR.get_field($h, this, "categoryHierarchyInterface")
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75741)
    }

    jm_Category_setHierarchy_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_setHierarchy_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryHierarchyInterface = JR.arg(jargs, 0)
_ = {
(jh119, jv119) = JR.set_field($h, this, "categoryHierarchyInterface", $l_categoryHierarchyInterface)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Category_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
jcN75859 = JR.not({
ja122_0 = {
ja121_0 = {
(jh120, jv120) = JR.get_field($h, this, "categoryPropertiesInterface")
$h = jh120
jv120
}
(jh121, jv121) = JR.call($h, ja121_0, "isValid_0", [])
$h = jh121
jv121
}
(jh122, jv122) = JR.call($h, ja122_0, "booleanValue_0", [])
$h = jh122
jv122
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75859) {
return ($h, JZ(Bool.False))
}
var $l_size = JR.as_i({
ja124_0 = {
(jh123, jv123) = JR.get_field($h, this, "childCategoryVector")
$h = jh123
jv123
}
(jh124, jv124) = JR.call($h, ja124_0, "size_0", [])
$h = jh124
jv124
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
var $l_anyType = {
ja126_0 = {
(jh125, jv125) = JR.get_field($h, this, "childCategoryVector")
$h = jh125
jv125
}
(jh126, jv126) = JR.call($h, ja126_0, "get_1", [$l_index])
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76036 = JR.eq({
(jh127, jv127) = JR.get_field($h, this, "PROPERTIES")
$h = jh127
jv127
}, {
ja129_0 = {
(jh128, jv128) = JR.get_field($h, this, "typeVector")
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "get_1", [$l_index])
$h = jh129
jv129
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76036) {
var $l_categoryPropertiesInterface = $l_anyType
jcN76301 = JR.not({
ja131_0 = {
(jh130, jv130) = JR.call($h, $l_categoryPropertiesInterface, "isValid_0", [])
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "booleanValue_0", [])
$h = jh131
jv131
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76301) {
return ($h, JZ(Bool.False))
}
} else {
jcN76085 = JR.eq({
(jh132, jv132) = JR.get_field($h, this, "CATEGORY")
$h = jh132
jv132
}, {
ja134_0 = {
(jh133, jv133) = JR.get_field($h, this, "typeVector")
$h = jh133
jv133
}
(jh134, jv134) = JR.call($h, ja134_0, "get_1", [$l_index])
$h = jh134
jv134
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76085) {
var $l_categoryInterface = $l_anyType
jcN76186 = JR.not({
ja136_0 = {
(jh135, jv135) = JR.call($h, $l_categoryInterface, "isValid_0", [])
$h = jh135
jv135
}
(jh136, jv136) = JR.call($h, ja136_0, "booleanValue_0", [])
$h = jh136
jv136
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76186) {
return ($h, JZ(Bool.False))
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 4512 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.True))
    }

    jm_Category_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_Category_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_Category_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_Category_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryHashMap = {
ja138_0 = {
(jh137, jv137) = JR.get_field($h, this, "categoryPropertiesInterface")
$h = jh137
jv137
}
(jh138, jv138) = JR.call($h, ja138_0, "toHashMap_0", [])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_categoryHashMap)
    }

    jm_Category_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryVector = {
ja140_0 = {
(jh139, jv139) = JR.get_field($h, this, "categoryPropertiesInterface")
$h = jh139
jv139
}
(jh140, jv140) = JR.call($h, ja140_0, "toVector_0", [])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja142_0 = $l_categoryVector
ja142_2 = [{
(jh141, jv141) = JR.get_field($h, this, "childCategoryVector")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "add_1", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_categoryVector)
    }

    jm_Category_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Category_log_0 = |jh0, this, jargs| {
var $h = jh0
jcN76891 = {
ja146_0 = {
(jh143, jv143) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh143
jv143
}
ja146_2 = [{
ja145_0 = {
(jh144, jv144) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh144
jv144
}
(jh145, jv145) = JR.get_field($h, ja145_0, "CATEGORY")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "contains_1", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76891) {
var $l_stringBuffer = {
(jh147, jv147) = JR.new($h, "StringMaker", [])
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh148, jv148) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Category Name: ")])
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja151_0 = $l_stringBuffer
ja151_2 = [{
ja150_0 = {
(jh149, jv149) = JR.get_field($h, this, "categoryPropertiesInterface")
$h = jh149
jv149
}
(jh150, jv150) = JR.call($h, ja150_0, "getValue_0", [])
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "append_1", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh152, jv152) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nPath = ")])
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja155_0 = $l_stringBuffer
ja155_2 = [{
ja154_0 = {
(jh153, jv153) = JR.call($h, this, "getPath_0", [])
$h = jh153
jv153
}
(jh154, jv154) = JR.call($h, ja154_0, "toString_0", [])
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "append_1", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh156, jv156) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nFile Path: ")])
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja159_0 = $l_stringBuffer
ja159_2 = [{
ja158_0 = {
(jh157, jv157) = JR.call($h, this, "getFilePath_0", [])
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "toString_0", [])
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "append_1", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja162_0 = {
(jh160, jv160) = JR.get_field($h, this, "logUtil")
$h = jh160
jv160
}
ja162_2 = [{
(jh161, jv161) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh161
jv161
}, this, JR.s("log()")]
(jh162, jv162) = JR.call($h, ja162_0, "putF_3", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_Category_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Category_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryPropertiesFactoryInterface = JR.arg(jargs, 0)
_ = {
(jh163, jv163) = JR.super_init($h, "Object", this, [])
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh164, jv164) = jf_Category($h, this)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, this)
}
jcN71732 = {
ja168_0 = {
(jh165, jv165) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh165
jv165
}
ja168_2 = [{
ja167_0 = {
(jh166, jv166) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh166
jv166
}
(jh167, jv167) = JR.get_field($h, ja167_0, "CATEGORY")
$h = jh167
jv167
}]
(jh168, jv168) = JR.call($h, ja168_0, "contains_1", ja168_2)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71732) {
_ = {
ja172_0 = {
(jh169, jv169) = JR.get_field($h, this, "logUtil")
$h = jh169
jv169
}
ja172_2 = [{
ja171_0 = {
(jh170, jv170) = JR.get_field($h, this, "commonStrings")
$h = jh170
jv170
}
(jh171, jv171) = JR.get_field($h, ja171_0, "CONSTRUCTOR")
$h = jh171
jv171
}, this, JR.s("Category(CategoryPropertiesFactoryInterface)")]
(jh172, jv172) = JR.call($h, ja172_0, "putF_3", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja174_2 = {
(jh173, jv173) = JR.call($h, $l_categoryPropertiesFactoryInterface, "getInstance_0", [])
$h = jh173
jv173
}
(jh174, jv174) = JR.set_field($h, this, "categoryPropertiesInterface", ja174_2)
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja176_2 = {
(jh175, jv175) = JR.new($h, "CategoryHierarchy", [this, this])
$h = jh175
jv175
}
(jh176, jv176) = JR.set_field($h, this, "categoryHierarchyInterface", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh177, jv177) = JR.call($h, this, "log_0", [])
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_Category_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Category_2 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryPropertiesFactoryInterface = JR.arg(jargs, 0)
var $l_level = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh178, jv178) = JR.super_init($h, "Object", this, [])
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh179, jv179) = jf_Category($h, this)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja181_2 = {
(jh180, jv180) = JR.call($h, $l_categoryPropertiesFactoryInterface, "getInstance_0", [])
$h = jh180
jv180
}
(jh181, jv181) = JR.set_field($h, this, "categoryPropertiesInterface", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja183_2 = {
(jh182, jv182) = JR.new($h, "CategoryHierarchy", [this, this, $l_level])
$h = jh182
jv182
}
(jh183, jv183) = JR.set_field($h, this, "categoryHierarchyInterface", ja183_2)
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh184, jv184) = JR.call($h, this, "log_0", [])
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_Category_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Category_3 = |jh0, this, jargs| {
var $h = jh0
var $l_rootCategoryInterface = JR.arg(jargs, 0)
var $l_parentCategoryInterface = JR.arg(jargs, 1)
var $l_categoryPropertiesFactoryInterface = JR.arg(jargs, 2)
_ = {
(jh185, jv185) = JR.super_init($h, "Object", this, [])
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh186, jv186) = jf_Category($h, this)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja188_2 = {
(jh187, jv187) = JR.call($h, $l_categoryPropertiesFactoryInterface, "getInstance_0", [])
$h = jh187
jv187
}
(jh188, jv188) = JR.set_field($h, this, "categoryPropertiesInterface", ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja190_2 = {
(jh189, jv189) = JR.new($h, "CategoryHierarchy", [$l_rootCategoryInterface, $l_parentCategoryInterface])
$h = jh189
jv189
}
(jh190, jv190) = JR.set_field($h, this, "categoryHierarchyInterface", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh191, jv191) = JR.call($h, this, "log_0", [])
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Category",
            java: "org.allbinary.business.category.Category",
            sup: "Object",
            ifaces: ["CategoryInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("categoryHierarchyInterface", JNull), ("categoryPropertiesInterface", JNull), ("childCategoryVector", JNull), ("typeVector", JNull), ("PROPERTIES", JNull), ("CATEGORY", JNull)],
            statics: [("NOT_ROOT", JR.s("This is not the root so it has no file path."))],
            methods: [
                JR.m("getKey_0", [], Bool.False, jm_Category_getKey_0), 
                JR.m("getRootFilePath_0", [], Bool.False, jm_Category_getRootFilePath_0), 
                JR.m("getFilePath_0", [], Bool.False, jm_Category_getFilePath_0), 
                JR.m("getWebAppPath_0", [], Bool.False, jm_Category_getWebAppPath_0), 
                JR.m("getPath_0", [], Bool.False, jm_Category_getPath_0), 
                JR.m("addChildProperty_1", ["CategoryPropertiesInterface"], Bool.False, jm_Category_addChildProperty_1), 
                JR.m("addChild_1", ["CategoryInterface"], Bool.False, jm_Category_addChild_1), 
                JR.m("getChildNodes_0", [], Bool.False, jm_Category_getChildNodes_0), 
                JR.m("removeChild_1", ["CategoryInterface"], Bool.False, jm_Category_removeChild_1), 
                JR.m("removal_1", ["BasicArrayList"], Bool.False, jm_Category_removal_1), 
                JR.m("removeDuplicateChild_1", ["CategoryInterface"], Bool.False, jm_Category_removeDuplicateChild_1), 
                JR.m("isLeaf_0", [], Bool.False, jm_Category_isLeaf_0), 
                JR.m("getProperties_0", [], Bool.False, jm_Category_getProperties_0), 
                JR.m("setProperties_1", ["CategoryPropertiesInterface"], Bool.False, jm_Category_setProperties_1), 
                JR.m("getHierarchy_0", [], Bool.False, jm_Category_getHierarchy_0), 
                JR.m("setHierarchy_1", ["CategoryHierarchyInterface"], Bool.False, jm_Category_setHierarchy_1), 
                JR.m("isValid_0", [], Bool.False, jm_Category_isValid_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_Category_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_Category_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_Category_validationInfo_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_Category_toHashMap_0), 
                JR.m("toVector_0", [], Bool.False, jm_Category_toVector_0), 
                JR.m("log_0", [], Bool.False, jm_Category_log_0), 
                JR.m("jinit_1", ["CategoryPropertiesFactoryInterface"], Bool.False, jinit_Category_1), 
                JR.m("jinit_2", ["CategoryPropertiesFactoryInterface", "int"], Bool.False, jinit_Category_2), 
                JR.m("jinit_3", ["CategoryInterface", "CategoryInterface", "CategoryPropertiesFactoryInterface"], Bool.False, jinit_Category_3)],
            init: jf_Category,
            clinit: jc_Category,
        }),
    ]
}

