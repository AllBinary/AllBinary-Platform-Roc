# Generated Code Do Not Modify
# package org.allbinary.data.tree.category
import JR exposing [JV, Heap, JClass]

JcCategoryLoader := [].{

    # class CategoryLoader

    jf_CategoryLoader : Heap, JV -> (Heap, JV)
    jf_CategoryLoader = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_CategoryLoader", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CategoryLoader : Heap, JV -> (Heap, JV)
    jc_CategoryLoader = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CategoryLoader_getDoc_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryLoader_getDoc_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_categoryInterface = JR.arg(jargs, 0)
while Bool.True {
jcN71826 = JR.ne({
ja5_0 = {
(jh3, jv3) = JR.call($h, $l_categoryInterface, "getProperties_0", [])
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.call($h, $l_categoryInterface, "getHierarchy_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "getPath_1", ja5_2)
$h = jh5
jv5
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71826) {
jcN71915 = JR.eq({
ja7_0 = {
(jh6, jv6) = JR.call($h, $l_categoryInterface, "getHierarchy_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getLevel_0", [])
$h = jh7
jv7
}, JI(1))
if JR.pend($h) {
break
}
if JR.truth(jcN71915) {
var $l_rootAbFile = {
ja9_2 = [{
(jh8, jv8) = JR.call($h, $l_categoryInterface, "getRootFilePath_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
jcN72018 = JR.not({
(jh10, jv10) = JR.call($h, $l_rootAbFile, "isDirectory_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
break
}
if JR.truth(jcN72018) {
_ = {
(jh11, jv11) = JR.call($h, $l_rootAbFile, "mkdirs_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
jcN72067 = JR.not({
(jh12, jv12) = JR.call($h, $l_rootAbFile, "isDirectory_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
break
}
if JR.truth(jcN72067) {
jtN72096 = {
(jh13, jv13) = JR.new($h, "Exception", [JR.s("Could Not Create Directory")])
$h = jh13
jv13
}
$h = JR.throw($h, jtN72096)
break
}
_ = {
(jh14, jv14) = JR.call_inherited($h, this, "CategoryLoader", "save_1", [$l_categoryInterface])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
}
}
var $l_fileAbPath = {
(jh15, jv15) = JR.call($h, $l_categoryInterface, "getFilePath_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_cryptFileReader = {
ja20_1 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "UNCRYPTED_EXTENSION")
$h = jh17
jv17
}, {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "ENCRYPTED_EXTENSION")
$h = jh19
jv19
}]
(jh20, jv20) = JR.new($h, "CryptFileReader", ja20_1)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_document = {
ja22_2 = [{
(jh21, jv21) = JR.call($h, $l_cryptFileReader, "get_1", [$l_fileAbPath])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call_static($h, "DomDocumentHelper", "create_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
return ($h, $l_document)
} else {
jtN71885 = {
(jh23, jv23) = JR.new($h, "Exception", [JR.s("Null Category")])
$h = jh23
jv23
}
$h = JR.throw($h, jtN71885)
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72383, jxN72383) = JR.take_exc($h)
$h = jhN72383
var $l_e = jxN72383
jcN72391 = {
ja27_0 = {
(jh24, jv24) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "SQLLOGGING")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "contains_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72391) {
while Bool.True {
_ = {
(jh28, jv28) = JR.call($h, $l_categoryInterface, "log_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72482, jxN72482) = JR.take_exc($h)
$h = jhN72482
var $l_e2 = jxN72482
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil_CategoryLoader")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "put_4", [JR.s("Could Not Log Category"), this, JR.s("getDoc"), $l_e])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil_CategoryLoader")
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "CategoryLoader", "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "FAILURE")
$h = jh33
jv33
}, this, JR.s("getDoc"), $l_e]
(jh34, jv34) = JR.call($h, ja34_0, "put_4", ja34_2)
$h = jh34
jv34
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

    jm_CategoryLoader_get_1_CategoryInterface : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryLoader_get_1_CategoryInterface = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_categoryInterface = JR.arg(jargs, 0)
while Bool.True {
var $l_document = {
(jh35, jv35) = JR.call($h, this, "getDoc_1", [$l_categoryInterface])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
var $l_categoryNode = {
ja39_2 = [{
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "NAME")
$h = jh37
jv37
}, {
(jh38, jv38) = JR.call($h, $l_document, "getChildNodes_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
jrN72850 = {
ja41_2 = [$l_categoryInterface, {
(jh40, jv40) = JR.call($h, $l_categoryNode, "getChildNodes_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, this, "addProperties_2", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
return ($h, jrN72850)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72896, jxN72896) = JR.take_exc($h)
$h = jhN72896
var $l_e = jxN72896
jcN72904 = {
ja45_0 = {
(jh42, jv42) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "SQLLOGGING")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "contains_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72904) {
_ = {
ja51_0 = {
(jh46, jv46) = JR.get_field($h, this, "logUtil_CategoryLoader")
$h = jh46
jv46
}
ja51_2 = [{
ja48_0 = {
(jh47, jv47) = JR.get_inherited($h, this, "CategoryLoader", "commonStrings")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "FAILURE")
$h = jh48
jv48
}, this, {
ja50_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "CategoryLoader", "commonStrings")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "GET")
$h = jh50
jv50
}, $l_e]
(jh51, jv51) = JR.call($h, ja51_0, "put_4", ja51_2)
$h = jh51
jv51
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

    jm_CategoryLoader_get_1_Document : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryLoader_get_1_Document = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_categoryNode = {
ja55_2 = [{
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "NAME")
$h = jh53
jv53
}, {
(jh54, jv54) = JR.call($h, $l_document, "getChildNodes_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
var $l_loadedCategoryInterface = {
ja57_0 = {
(jh56, jv56) = JR.get_inherited($h, this, "CategoryLoader", "categoryFactoryInterface")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "getRootInstanceFromNode_1", [$l_categoryNode])
$h = jh57
jv57
}
if JR.pend($h) {
break
}
jrN73279 = {
ja59_2 = [$l_loadedCategoryInterface, {
(jh58, jv58) = JR.call($h, $l_categoryNode, "getChildNodes_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, this, "addProperties_2", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
break
}
return ($h, jrN73279)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73325, jxN73325) = JR.take_exc($h)
$h = jhN73325
var $l_e = jxN73325
jcN73333 = {
ja63_0 = {
(jh60, jv60) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh60
jv60
}
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "SQLLOGGING")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "contains_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73333) {
_ = {
ja69_0 = {
(jh64, jv64) = JR.get_field($h, this, "logUtil_CategoryLoader")
$h = jh64
jv64
}
ja69_2 = [{
ja66_0 = {
(jh65, jv65) = JR.get_inherited($h, this, "CategoryLoader", "commonStrings")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "FAILURE")
$h = jh66
jv66
}, this, {
ja68_0 = {
(jh67, jv67) = JR.get_inherited($h, this, "CategoryLoader", "commonStrings")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "GET")
$h = jh68
jv68
}, $l_e]
(jh69, jv69) = JR.call($h, ja69_0, "put_4", ja69_2)
$h = jh69
jv69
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

    jm_CategoryLoader_getAll_1_CategoryInterface : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryLoader_getAll_1_CategoryInterface = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_categoryInterface = JR.arg(jargs, 0)
while Bool.True {
var $l_document = {
(jh70, jv70) = JR.call($h, this, "getDoc_1", [$l_categoryInterface])
$h = jh70
jv70
}
if JR.pend($h) {
break
}
jrN73614 = {
(jh71, jv71) = JR.call($h, this, "getAll_1", [$l_document])
$h = jh71
jv71
}
if JR.pend($h) {
break
}
return ($h, jrN73614)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73644, jxN73644) = JR.take_exc($h)
$h = jhN73644
var $l_e = jxN73644
jcN73652 = {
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
(jh74, jv74) = JR.get_field($h, ja74_0, "SQLLOGGING")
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
if JR.truth(jcN73652) {
_ = {
ja81_0 = {
(jh76, jv76) = JR.get_field($h, this, "logUtil_CategoryLoader")
$h = jh76
jv76
}
ja81_2 = [{
ja78_0 = {
(jh77, jv77) = JR.get_inherited($h, this, "CategoryLoader", "commonStrings")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "FAILURE")
$h = jh78
jv78
}, this, {
ja80_0 = {
(jh79, jv79) = JR.get_inherited($h, this, "CategoryLoader", "commonStrings")
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "GET")
$h = jh80
jv80
}, $l_e]
(jh81, jv81) = JR.call($h, ja81_0, "put_4", ja81_2)
$h = jh81
jv81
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

    jm_CategoryLoader_getAll_1_Document : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryLoader_getAll_1_Document = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_categoryNode = {
ja85_2 = [{
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "NAME")
$h = jh83
jv83
}, {
(jh84, jv84) = JR.call($h, $l_document, "getChildNodes_0", [])
$h = jh84
jv84
}]
(jh85, jv85) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
break
}
var $l_loadedCategoryInterface = {
ja87_0 = {
(jh86, jv86) = JR.get_inherited($h, this, "CategoryLoader", "categoryFactoryInterface")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "getRootInstanceFromNode_1", [$l_categoryNode])
$h = jh87
jv87
}
if JR.pend($h) {
break
}
jrN74027 = {
ja89_2 = [$l_loadedCategoryInterface, {
(jh88, jv88) = JR.call($h, $l_categoryNode, "getChildNodes_0", [])
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, this, "addProperties_2", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
break
}
return ($h, jrN74027)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74077, jxN74077) = JR.take_exc($h)
$h = jhN74077
var $l_e = jxN74077
jcN74085 = {
ja93_0 = {
(jh90, jv90) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh90
jv90
}
ja93_2 = [{
ja92_0 = {
(jh91, jv91) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "SQLLOGGING")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "contains_1", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74085) {
_ = {
ja99_0 = {
(jh94, jv94) = JR.get_field($h, this, "logUtil_CategoryLoader")
$h = jh94
jv94
}
ja99_2 = [{
ja96_0 = {
(jh95, jv95) = JR.get_inherited($h, this, "CategoryLoader", "commonStrings")
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "FAILURE")
$h = jh96
jv96
}, this, {
ja98_0 = {
(jh97, jv97) = JR.get_inherited($h, this, "CategoryLoader", "commonStrings")
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "GET")
$h = jh98
jv98
}, $l_e]
(jh99, jv99) = JR.call($h, ja99_0, "put_4", ja99_2)
$h = jh99
jv99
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

    jm_CategoryLoader_getAll_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryLoader_getAll_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_parentCategoryInterface = JR.arg(jargs, 0)
var $l_categoryNodeList = JR.arg(jargs, 1)
while Bool.True {
if JR.truth(JR.ne($l_categoryNodeList, JNull)) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN74625 = JR.lt($l_index, {
(jh100, jv100) = JR.call($h, $l_categoryNodeList, "getLength_0", [])
$h = jh100
jv100
})
if JR.pend($h) {
break
}
if !JR.truth(jcN74625) {
break
}
var $l_categoryNode = {
(jh101, jv101) = JR.call($h, $l_categoryNodeList, "item_1", [$l_index])
$h = jh101
jv101
}
if JR.pend($h) {
break
}
jcN74399 = (if JR.truth(JR.ne($l_categoryNode, JNull)) {
JR.eq({
ja105_0 = {
(jh102, jv102) = JR.call($h, $l_categoryNode, "getNodeName_0", [])
$h = jh102
jv102
}
ja105_2 = [{
ja104_0 = {
(jh103, jv103) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "NAME")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "compareTo_1", ja105_2)
$h = jh105
jv105
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN74399) {
var $l_categoryInterface = {
ja109_0 = {
(jh106, jv106) = JR.get_inherited($h, this, "CategoryLoader", "categoryFactoryInterface")
$h = jh106
jv106
}
ja109_2 = [{
ja108_0 = {
(jh107, jv107) = JR.call($h, $l_parentCategoryInterface, "getHierarchy_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "getRoot_0", [])
$h = jh108
jv108
}, $l_parentCategoryInterface, $l_categoryNode]
(jh109, jv109) = JR.call($h, ja109_0, "getInstance_3", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
break
}
_ = {
(jh110, jv110) = JR.call($h, $l_parentCategoryInterface, "addChild_1", [$l_categoryInterface])
$h = jh110
jv110
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3632 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
}
return ($h, $l_parentCategoryInterface)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74716, jxN74716) = JR.take_exc($h)
$h = jhN74716
var $l_e = jxN74716
jcN74724 = {
ja114_0 = {
(jh111, jv111) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh111
jv111
}
ja114_2 = [{
ja113_0 = {
(jh112, jv112) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "SQLLOGGING")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "contains_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74724) {
_ = {
ja120_0 = {
(jh115, jv115) = JR.get_field($h, this, "logUtil_CategoryLoader")
$h = jh115
jv115
}
ja120_2 = [{
ja117_0 = {
(jh116, jv116) = JR.get_inherited($h, this, "CategoryLoader", "commonStrings")
$h = jh116
jv116
}
(jh117, jv117) = JR.get_field($h, ja117_0, "FAILURE")
$h = jh117
jv117
}, this, {
ja119_0 = {
(jh118, jv118) = JR.get_inherited($h, this, "CategoryLoader", "commonStrings")
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "GET")
$h = jh119
jv119
}, $l_e]
(jh120, jv120) = JR.call($h, ja120_0, "put_4", ja120_2)
$h = jh120
jv120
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

    jm_CategoryLoader_addProperties_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryLoader_addProperties_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_loadedCategoryInterface = JR.arg(jargs, 0)
var $l_categoryNodeList = JR.arg(jargs, 1)
while Bool.True {
if JR.truth(JR.ne($l_categoryNodeList, JNull)) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN75242 = JR.lt($l_index, {
(jh121, jv121) = JR.call($h, $l_categoryNodeList, "getLength_0", [])
$h = jh121
jv121
})
if JR.pend($h) {
break
}
if !JR.truth(jcN75242) {
break
}
var $l_categoryNode = {
(jh122, jv122) = JR.call($h, $l_categoryNodeList, "item_1", [$l_index])
$h = jh122
jv122
}
if JR.pend($h) {
break
}
jcN75055 = (if JR.truth(JR.ne($l_categoryNode, JNull)) {
JR.eq({
ja126_0 = {
(jh123, jv123) = JR.call($h, $l_categoryNode, "getNodeName_0", [])
$h = jh123
jv123
}
ja126_2 = [{
ja125_0 = {
(jh124, jv124) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "NAME")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "compareTo_1", ja126_2)
$h = jh126
jv126
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN75055) {
var $l_categoryPropertiesInterface = {
(jh127, jv127) = JR.new($h, "CategoryProperties", [$l_categoryNode])
$h = jh127
jv127
}
if JR.pend($h) {
break
}
_ = {
(jh128, jv128) = JR.call($h, $l_loadedCategoryInterface, "addChildProperty_1", [$l_categoryPropertiesInterface])
$h = jh128
jv128
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3970 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
}
return ($h, $l_loadedCategoryInterface)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75333, jxN75333) = JR.take_exc($h)
$h = jhN75333
var $l_e = jxN75333
jcN75341 = {
ja132_0 = {
(jh129, jv129) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh129
jv129
}
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "SQLLOGGING")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "contains_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75341) {
_ = {
ja138_0 = {
(jh133, jv133) = JR.get_field($h, this, "logUtil_CategoryLoader")
$h = jh133
jv133
}
ja138_2 = [{
ja135_0 = {
(jh134, jv134) = JR.get_inherited($h, this, "CategoryLoader", "commonStrings")
$h = jh134
jv134
}
(jh135, jv135) = JR.get_field($h, ja135_0, "FAILURE")
$h = jh135
jv135
}, this, {
ja137_0 = {
(jh136, jv136) = JR.get_inherited($h, this, "CategoryLoader", "commonStrings")
$h = jh136
jv136
}
(jh137, jv137) = JR.get_field($h, ja137_0, "GET")
$h = jh137
jv137
}, $l_e]
(jh138, jv138) = JR.call($h, ja138_0, "put_4", ja138_2)
$h = jh138
jv138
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

    jinit_CategoryLoader_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryLoader_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryFactoryInterface = JR.arg(jargs, 0)
_ = {
(jh139, jv139) = JR.super_init($h, "CategoryModifierTree", this, [$l_categoryFactoryInterface])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh140, jv140) = jf_CategoryLoader($h, this)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, this)
}
jcN71662 = {
ja144_0 = {
(jh141, jv141) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh141
jv141
}
ja144_2 = [{
ja143_0 = {
(jh142, jv142) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh142
jv142
}
(jh143, jv143) = JR.get_field($h, ja143_0, "CATEGORY")
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "contains_1", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71662) {
_ = {
ja148_0 = {
(jh145, jv145) = JR.get_field($h, this, "logUtil_CategoryLoader")
$h = jh145
jv145
}
ja148_2 = [{
ja147_0 = {
(jh146, jv146) = JR.get_inherited($h, this, "CategoryLoader", "commonStrings")
$h = jh146
jv146
}
(jh147, jv147) = JR.get_field($h, ja147_0, "START")
$h = jh147
jv147
}, this, JR.s("CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)")]
(jh148, jv148) = JR.call($h, ja148_0, "putF_3", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryLoader",
            java: "org.allbinary.data.tree.category.CategoryLoader",
            sup: "CategoryModifierTree",
            ifaces: ["CategoryLoaderInterface"],
            iface: Bool.False,
            fields: [("logUtil_CategoryLoader", JNull)],
            statics: [],
            methods: [
                JR.m("getDoc_1", ["CategoryInterface"], Bool.False, jm_CategoryLoader_getDoc_1), 
                JR.m("get_1", ["CategoryInterface"], Bool.False, jm_CategoryLoader_get_1_CategoryInterface), 
                JR.m("get_1", ["Document"], Bool.False, jm_CategoryLoader_get_1_Document), 
                JR.m("getAll_1", ["CategoryInterface"], Bool.False, jm_CategoryLoader_getAll_1_CategoryInterface), 
                JR.m("getAll_1", ["Document"], Bool.False, jm_CategoryLoader_getAll_1_Document), 
                JR.m("getAll_2", ["CategoryInterface", "NodeList"], Bool.False, jm_CategoryLoader_getAll_2), 
                JR.m("addProperties_2", ["CategoryInterface", "NodeList"], Bool.False, jm_CategoryLoader_addProperties_2), 
                JR.m("jinit_1", ["CategoryFactoryInterface"], Bool.False, jinit_CategoryLoader_1)],
            init: jf_CategoryLoader,
            clinit: jc_CategoryLoader,
        }),
    ]
}

