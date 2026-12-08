# Generated Code Do Not Modify
# package org.allbinary.business.category.store.theme
import JR exposing [JV, Heap, JClass]

JcStoreThemeCategoryFactory := [].{

    # class StoreThemeCategoryFactory

    jf_StoreThemeCategoryFactory : Heap, JV -> (Heap, JV)
    jf_StoreThemeCategoryFactory = |jh0, this| {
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
($h, JNull)
    }

    jc_StoreThemeCategoryFactory : Heap, JV -> (Heap, JV)
    jc_StoreThemeCategoryFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreThemeCategoryFactory_getRootInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryFactory_getRootInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_categoryPropertiesFactoryInterface = {
ja6_1 = [{
(jh5, jv5) = JR.get_field($h, this, "transformInfoInterface")
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "RootStoreThemeCategoryPropertiesFactory", ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
jrN71237 = {
ja8_1 = [{
(jh7, jv7) = JR.get_field($h, this, "transformInfoInterface")
$h = jh7
jv7
}, $l_categoryPropertiesFactoryInterface, JI(0)]
(jh8, jv8) = JR.new($h, "StoreThemeCategory", ja8_1)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
return ($h, jrN71237)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71295, jxN71295) = JR.take_exc($h)
$h = jhN71295
var $l_e = jxN71295
jcN71303 = {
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
(jh11, jv11) = JR.get_field($h, ja11_0, "ENTITYFACTORYERROR")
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
if JR.truth(jcN71303) {
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "EXCEPTION")
$h = jh15
jv15
}, this, JR.s("getRootInstance()"), $l_e]
(jh16, jv16) = JR.call($h, ja16_0, "put_4", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreThemeCategoryFactory_getRootInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryFactory_getRootInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_categoryAbPath = JR.arg(jargs, 0)
while Bool.True {
var $l_level = JR.as_i({
(jh17, jv17) = JR.call_static($h, "CategoryUtil", "getPathLevel_1", [$l_categoryAbPath])
$h = jh17
jv17
})
if JR.pend($h) {
break
}
var $l_categoryPropertiesFactoryInterface = {
ja19_1 = [{
(jh18, jv18) = JR.get_field($h, this, "transformInfoInterface")
$h = jh18
jv18
}, $l_categoryAbPath]
(jh19, jv19) = JR.new($h, "RootStoreThemeCategoryPropertiesFactory", ja19_1)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
jrN71619 = {
ja21_1 = [{
(jh20, jv20) = JR.get_field($h, this, "transformInfoInterface")
$h = jh20
jv20
}, $l_categoryPropertiesFactoryInterface, $l_level]
(jh21, jv21) = JR.new($h, "StoreThemeCategory", ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
return ($h, jrN71619)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71681, jxN71681) = JR.take_exc($h)
$h = jhN71681
var $l_e = jxN71681
jcN71689 = {
ja25_0 = {
(jh22, jv22) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "ENTITYFACTORYERROR")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "contains_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71689) {
_ = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "commonStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "EXCEPTION")
$h = jh28
jv28
}, this, JR.s("getRootInstance(String)"), $l_e]
(jh29, jv29) = JR.call($h, ja29_0, "put_4", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreThemeCategoryFactory_getRootInstanceFromNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryFactory_getRootInstanceFromNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
while Bool.True {
var $l_categoryPropertiesFactoryInterface = {
ja31_1 = [{
(jh30, jv30) = JR.get_field($h, this, "transformInfoInterface")
$h = jh30
jv30
}, $l_node]
(jh31, jv31) = JR.new($h, "RootStoreThemeCategoryPropertiesFactory", ja31_1)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
var $l_categoryPath = {
ja35_1 = [{
(jh32, jv32) = JR.call_static($h, "CategoryUtil", "getNameFromNode_1", [$l_node])
$h = jh32
jv32
}, {
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "EMPTY_STRING")
$h = jh34
jv34
}]
(jh35, jv35) = JR.new($h, "AbPath", ja35_1)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
var $l_level = JR.as_i({
(jh36, jv36) = JR.call_static($h, "CategoryUtil", "getPathLevel_1", [$l_categoryPath])
$h = jh36
jv36
})
if JR.pend($h) {
break
}
jrN72118 = {
ja38_1 = [{
(jh37, jv37) = JR.get_field($h, this, "transformInfoInterface")
$h = jh37
jv37
}, $l_node, $l_categoryPropertiesFactoryInterface, $l_level]
(jh38, jv38) = JR.new($h, "StoreThemeCategory", ja38_1)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
return ($h, jrN72118)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72188, jxN72188) = JR.take_exc($h)
$h = jhN72188
var $l_e = jxN72188
jcN72196 = {
ja42_0 = {
(jh39, jv39) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "ENTITYFACTORYERROR")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "contains_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72196) {
_ = {
ja46_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil")
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "commonStrings")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "EXCEPTION")
$h = jh45
jv45
}, this, JR.s("getRootInstance(node)"), $l_e]
(jh46, jv46) = JR.call($h, ja46_0, "put_4", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreThemeCategoryFactory_getInstance_2_String_int : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryFactory_getInstance_2_String_int = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_categoryPath = JR.arg(jargs, 0)
var $l_level = JR.as_i(JR.arg(jargs, 1))
while Bool.True {
var $l_categoryPropertiesFactoryInterface = {
(jh47, jv47) = JR.new($h, "CategoryPropertiesFactory", [$l_categoryPath])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
jrN72467 = {
ja49_1 = [{
(jh48, jv48) = JR.get_field($h, this, "transformInfoInterface")
$h = jh48
jv48
}, $l_categoryPropertiesFactoryInterface, $l_level]
(jh49, jv49) = JR.new($h, "StoreThemeCategory", ja49_1)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
return ($h, jrN72467)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72529, jxN72529) = JR.take_exc($h)
$h = jhN72529
var $l_e = jxN72529
jcN72537 = {
ja53_0 = {
(jh50, jv50) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "ENTITYFACTORYERROR")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "contains_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72537) {
_ = {
ja57_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil")
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "commonStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "EXCEPTION")
$h = jh56
jv56
}, this, JR.s("getInstance(String, int)"), $l_e]
(jh57, jv57) = JR.call($h, ja57_0, "put_4", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreThemeCategoryFactory_getInstance_3_CategoryInterface_CategoryInterface_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryFactory_getInstance_3_CategoryInterface_CategoryInterface_String = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_rootCategoryInterface = JR.arg(jargs, 0)
var $l_parentCategoryInterface = JR.arg(jargs, 1)
var $l_categoryPath = JR.arg(jargs, 2)
while Bool.True {
var $l_categoryPropertiesFactoryInterface = {
(jh58, jv58) = JR.new($h, "CategoryPropertiesFactory", [$l_categoryPath])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
jrN72825 = {
ja60_1 = [{
(jh59, jv59) = JR.get_field($h, this, "transformInfoInterface")
$h = jh59
jv59
}, $l_rootCategoryInterface, $l_parentCategoryInterface, $l_categoryPropertiesFactoryInterface]
(jh60, jv60) = JR.new($h, "StoreThemeCategory", ja60_1)
$h = jh60
jv60
}
if JR.pend($h) {
break
}
return ($h, jrN72825)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72895, jxN72895) = JR.take_exc($h)
$h = jhN72895
var $l_e = jxN72895
jcN72903 = {
ja64_0 = {
(jh61, jv61) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "ENTITYFACTORYERROR")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "contains_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72903) {
_ = {
ja68_0 = {
(jh65, jv65) = JR.get_field($h, this, "logUtil")
$h = jh65
jv65
}
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "commonStrings")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "EXCEPTION")
$h = jh67
jv67
}, this, JR.s("getInstance(CategoryInterface, CategoryInterface , String, int)"), $l_e]
(jh68, jv68) = JR.call($h, ja68_0, "put_4", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreThemeCategoryFactory_getInstance_2_Node_int : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryFactory_getInstance_2_Node_int = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
var $l_level = JR.as_i(JR.arg(jargs, 1))
while Bool.True {
var $l_categoryPropertiesFactoryInterface = {
(jh69, jv69) = JR.new($h, "CategoryPropertiesFactory", [$l_node])
$h = jh69
jv69
}
if JR.pend($h) {
break
}
jrN73209 = {
ja71_1 = [{
(jh70, jv70) = JR.get_field($h, this, "transformInfoInterface")
$h = jh70
jv70
}, $l_categoryPropertiesFactoryInterface, $l_level]
(jh71, jv71) = JR.new($h, "StoreThemeCategory", ja71_1)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
return ($h, jrN73209)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73271, jxN73271) = JR.take_exc($h)
$h = jhN73271
var $l_e = jxN73271
jcN73279 = {
ja75_0 = {
(jh72, jv72) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh72
jv72
}
ja75_2 = [{
ja74_0 = {
(jh73, jv73) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "ENTITYFACTORYERROR")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "contains_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73279) {
_ = {
ja79_0 = {
(jh76, jv76) = JR.get_field($h, this, "logUtil")
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "commonStrings")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "EXCEPTION")
$h = jh78
jv78
}, this, JR.s("getInstance(Node, int)"), $l_e]
(jh79, jv79) = JR.call($h, ja79_0, "put_4", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreThemeCategoryFactory_getInstance_3_CategoryInterface_CategoryInterface_Node : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryFactory_getInstance_3_CategoryInterface_CategoryInterface_Node = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_rootCategoryInterface = JR.arg(jargs, 0)
var $l_parentCategoryInterface = JR.arg(jargs, 1)
var $l_node = JR.arg(jargs, 2)
while Bool.True {
var $l_categoryPropertiesFactoryInterface = {
(jh80, jv80) = JR.new($h, "CategoryPropertiesFactory", [$l_node])
$h = jh80
jv80
}
if JR.pend($h) {
break
}
jrN73563 = {
ja82_1 = [{
(jh81, jv81) = JR.get_field($h, this, "transformInfoInterface")
$h = jh81
jv81
}, $l_rootCategoryInterface, $l_parentCategoryInterface, $l_categoryPropertiesFactoryInterface]
(jh82, jv82) = JR.new($h, "StoreThemeCategory", ja82_1)
$h = jh82
jv82
}
if JR.pend($h) {
break
}
return ($h, jrN73563)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73633, jxN73633) = JR.take_exc($h)
$h = jhN73633
var $l_e = jxN73633
jcN73641 = {
ja86_0 = {
(jh83, jv83) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh83
jv83
}
ja86_2 = [{
ja85_0 = {
(jh84, jv84) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "ENTITYFACTORYERROR")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "contains_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73641) {
_ = {
ja90_0 = {
(jh87, jv87) = JR.get_field($h, this, "logUtil")
$h = jh87
jv87
}
ja90_2 = [{
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "commonStrings")
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "EXCEPTION")
$h = jh89
jv89
}, this, JR.s("getInstance(CategoryInterface, CategoryInterface, Node, int)"), $l_e]
(jh90, jv90) = JR.call($h, ja90_0, "put_4", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreThemeCategoryFactory_getInstance_2_HashMap_int : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryFactory_getInstance_2_HashMap_int = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_categoryPropertiesHashMap = JR.arg(jargs, 0)
var $l_level = JR.as_i(JR.arg(jargs, 1))
while Bool.True {
var $l_categoryPropertiesFactoryInterface = {
(jh91, jv91) = JR.new($h, "CategoryPropertiesFactory", [$l_categoryPropertiesHashMap])
$h = jh91
jv91
}
if JR.pend($h) {
break
}
jrN73943 = {
ja93_1 = [{
(jh92, jv92) = JR.get_field($h, this, "transformInfoInterface")
$h = jh92
jv92
}, $l_categoryPropertiesFactoryInterface, $l_level]
(jh93, jv93) = JR.new($h, "StoreThemeCategory", ja93_1)
$h = jh93
jv93
}
if JR.pend($h) {
break
}
return ($h, jrN73943)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74005, jxN74005) = JR.take_exc($h)
$h = jhN74005
var $l_e = jxN74005
jcN74013 = {
ja97_0 = {
(jh94, jv94) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh94
jv94
}
ja97_2 = [{
ja96_0 = {
(jh95, jv95) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "ENTITYFACTORYERROR")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "contains_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74013) {
_ = {
ja101_0 = {
(jh98, jv98) = JR.get_field($h, this, "logUtil")
$h = jh98
jv98
}
ja101_2 = [{
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "commonStrings")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "EXCEPTION")
$h = jh100
jv100
}, this, JR.s("getInstance(HashMap)"), $l_e]
(jh101, jv101) = JR.call($h, ja101_0, "put_4", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreThemeCategoryFactory_getInstance_3_CategoryInterface_CategoryInterface_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreThemeCategoryFactory_getInstance_3_CategoryInterface_CategoryInterface_HashMap = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_rootCategoryInterface = JR.arg(jargs, 0)
var $l_parentCategoryInterface = JR.arg(jargs, 1)
var $l_categoryPropertiesHashMap = JR.arg(jargs, 2)
while Bool.True {
var $l_categoryPropertiesFactoryInterface = {
(jh102, jv102) = JR.new($h, "CategoryPropertiesFactory", [$l_categoryPropertiesHashMap])
$h = jh102
jv102
}
if JR.pend($h) {
break
}
jrN74301 = {
ja104_1 = [{
(jh103, jv103) = JR.get_field($h, this, "transformInfoInterface")
$h = jh103
jv103
}, $l_rootCategoryInterface, $l_parentCategoryInterface, $l_categoryPropertiesFactoryInterface]
(jh104, jv104) = JR.new($h, "StoreThemeCategory", ja104_1)
$h = jh104
jv104
}
if JR.pend($h) {
break
}
return ($h, jrN74301)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74371, jxN74371) = JR.take_exc($h)
$h = jhN74371
var $l_e = jxN74371
jcN74379 = {
ja108_0 = {
(jh105, jv105) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh105
jv105
}
ja108_2 = [{
ja107_0 = {
(jh106, jv106) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.get_field($h, ja107_0, "ENTITYFACTORYERROR")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "contains_1", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74379) {
_ = {
ja112_0 = {
(jh109, jv109) = JR.get_field($h, this, "logUtil")
$h = jh109
jv109
}
ja112_2 = [{
ja111_0 = {
(jh110, jv110) = JR.get_field($h, this, "commonStrings")
$h = jh110
jv110
}
(jh111, jv111) = JR.get_field($h, ja111_0, "EXCEPTION")
$h = jh111
jv111
}, this, JR.s("getInstance(CategoryInterface, CategoryInterface, HashMap)"), $l_e]
(jh112, jv112) = JR.call($h, ja112_0, "put_4", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StoreThemeCategoryFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreThemeCategoryFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh113, jv113) = JR.super_init($h, "Object", this, [])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh114, jv114) = jf_StoreThemeCategoryFactory($h, this)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, this)
}
jcN70980 = {
ja118_0 = {
(jh115, jv115) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh115
jv115
}
ja118_2 = [{
ja117_0 = {
(jh116, jv116) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh116
jv116
}
(jh117, jv117) = JR.get_field($h, ja117_0, "CATEGORY")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "contains_1", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70980) {
_ = {
ja122_0 = {
(jh119, jv119) = JR.get_field($h, this, "logUtil")
$h = jh119
jv119
}
ja122_2 = [{
ja121_0 = {
(jh120, jv120) = JR.get_field($h, this, "commonStrings")
$h = jh120
jv120
}
(jh121, jv121) = JR.get_field($h, ja121_0, "START")
$h = jh121
jv121
}, this, JR.s("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)")]
(jh122, jv122) = JR.call($h, ja122_0, "putF_3", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh123, jv123) = JR.set_field($h, this, "transformInfoInterface", $l_transformInfoInterface)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreThemeCategoryFactory",
            java: "org.allbinary.business.category.store.theme.StoreThemeCategoryFactory",
            sup: "Object",
            ifaces: ["CategoryFactoryInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("transformInfoInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getRootInstance_0", [], Bool.False, jm_StoreThemeCategoryFactory_getRootInstance_0), 
                JR.m("getRootInstance_1", ["AbPath"], Bool.False, jm_StoreThemeCategoryFactory_getRootInstance_1), 
                JR.m("getRootInstanceFromNode_1", ["Node"], Bool.False, jm_StoreThemeCategoryFactory_getRootInstanceFromNode_1), 
                JR.m("getInstance_2", ["String", "int"], Bool.False, jm_StoreThemeCategoryFactory_getInstance_2_String_int), 
                JR.m("getInstance_3", ["CategoryInterface", "CategoryInterface", "String"], Bool.False, jm_StoreThemeCategoryFactory_getInstance_3_CategoryInterface_CategoryInterface_String), 
                JR.m("getInstance_2", ["Node", "int"], Bool.False, jm_StoreThemeCategoryFactory_getInstance_2_Node_int), 
                JR.m("getInstance_3", ["CategoryInterface", "CategoryInterface", "Node"], Bool.False, jm_StoreThemeCategoryFactory_getInstance_3_CategoryInterface_CategoryInterface_Node), 
                JR.m("getInstance_2", ["HashMap", "int"], Bool.False, jm_StoreThemeCategoryFactory_getInstance_2_HashMap_int), 
                JR.m("getInstance_3", ["CategoryInterface", "CategoryInterface", "HashMap"], Bool.False, jm_StoreThemeCategoryFactory_getInstance_3_CategoryInterface_CategoryInterface_HashMap), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_StoreThemeCategoryFactory_1)],
            init: jf_StoreThemeCategoryFactory,
            clinit: jc_StoreThemeCategoryFactory,
        }),
    ]
}

