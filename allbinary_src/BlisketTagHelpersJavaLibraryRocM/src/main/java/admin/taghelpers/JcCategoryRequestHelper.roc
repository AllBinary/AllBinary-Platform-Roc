# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcCategoryRequestHelper := [].{

    # class CategoryRequestHelper

    jf_CategoryRequestHelper : Heap, JV -> (Heap, JV)
    jf_CategoryRequestHelper = |jh0, this| {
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

    jc_CategoryRequestHelper : Heap, JV -> (Heap, JV)
    jc_CategoryRequestHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
ja9_0 = {
ja8_0 = {
ja7_0 = {
ja4_0 = {
(jh3, jv3) = JR.new($h, "StringMaker", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "append_1", [JR.s("<")])
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "REQUEST")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "append_1", ja7_2)
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "append_1", [JR.s(">")])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "toString_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "CategoryRequestHelper", "categoryRequest", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CategoryRequestHelper_getXmlData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryRequestHelper_getXmlData_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_map = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "request")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getParameterMap_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_categoryData = {
(jh13, jv13) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_keys = {
(jh14, jv14) = JR.call($h, $l_map, "keySet_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_keyArray = {
(jh15, jv15) = JR.call($h, $l_keys, "toArray_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh16, jv16) = JR.alen($h, $l_keyArray)
$h = jh16
jv16
})
if JR.pend($h) {
break
}
if JR.truth(JR.gt($l_size, JI(0))) {
var $l_xmlRequest = {
(jh17, jv17) = JR.aget($h, $l_keyArray, JI(0))
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_index = JR.as_i(JI(1))
while Bool.True {
jcN74264 = (if JR.truth(JR.lt($l_index, $l_size)) {
JR.not({
ja19_0 = $l_xmlRequest
ja19_2 = [{
(jh18, jv18) = JR.get_static($h, "CategoryRequestHelper", "categoryRequest")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "startsWith_1", ja19_2)
$h = jh19
jv19
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if !JR.truth(jcN74264) {
break
}
$l_xmlRequest = {
(jh20, jv20) = JR.aget($h, $l_keyArray, $l_index)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
jcN74220 = {
ja22_0 = $l_xmlRequest
ja22_2 = [{
(jh21, jv21) = JR.get_static($h, "CategoryRequestHelper", "categoryRequest")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "startsWith_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
if JR.truth(jcN74220) {
break
}
}
if $jj == 3286 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
jcN74331 = {
ja26_0 = {
(jh23, jv23) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "TAGHELPER")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "contains_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
if JR.truth(jcN74331) {
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "putF_3", [$l_xmlRequest, this, JR.s("getXmlData()")])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
}
var $l_document = {
(jh29, jv29) = JR.call_static($h, "DomDocumentHelper", "create_1", [$l_xmlRequest])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
var $l_requestNode = {
ja32_2 = [{
(jh30, jv30) = JR.get_field($h, $l_categoryData, "REQUEST")
$h = jh30
jv30
}, {
(jh31, jv31) = JR.call($h, $l_document, "getChildNodes_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
jcN74566 = {
ja36_0 = {
(jh33, jv33) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "TAGHELPER")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "contains_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
if JR.truth(jcN74566) {
_ = {
ja39_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil")
$h = jh37
jv37
}
ja39_2 = [{
(jh38, jv38) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_document])
$h = jh38
jv38
}, this, JR.s("getXmlData()")]
(jh39, jv39) = JR.call($h, ja39_0, "putF_3", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
}
_ = {
(jh40, jv40) = JR.call($h, this, "setCategoryLoader_1", [$l_requestNode])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
var $l_parentCategoryNode = {
ja43_2 = [{
(jh41, jv41) = JR.get_field($h, $l_categoryData, "PARENT")
$h = jh41
jv41
}, {
(jh42, jv42) = JR.call($h, $l_requestNode, "getChildNodes_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
var $l_categoryNode = {
ja46_2 = [{
(jh44, jv44) = JR.get_field($h, $l_categoryData, "NAME")
$h = jh44
jv44
}, {
(jh45, jv45) = JR.call($h, $l_parentCategoryNode, "getChildNodes_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
_ = {
ja50_2 = {
ja49_0 = {
ja48_1 = [{
(jh47, jv47) = JR.get_field($h, this, "transformInfoInterface")
$h = jh47
jv47
}]
(jh48, jv48) = JR.new($h, "StoreCategoryFactory", ja48_1)
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getRootInstanceFromNode_1", [$l_categoryNode])
$h = jh49
jv49
}
(jh50, jv50) = JR.set_field($h, this, "categoryInterface", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
_ = {
ja54_2 = {
ja53_0 = {
(jh51, jv51) = JR.get_field($h, this, "categoryLoaderInterface")
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, this, "categoryInterface")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "get_1", ja53_2)
$h = jh53
jv53
}
(jh54, jv54) = JR.set_field($h, this, "categoryInterface", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
jcN75008 = {
ja58_0 = {
(jh55, jv55) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh55
jv55
}
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "TAGHELPER")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "contains_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
break
}
if JR.truth(jcN75008) {
_ = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "categoryInterface")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "log_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
_ = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "logUtil")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "putF_3", [JR.s("Loaded Parent Category"), this, JR.s("getXmlData()")])
$h = jh62
jv62
}
if JR.pend($h) {
break
}
}
var $l_childCategoryNode = {
ja65_2 = [{
(jh63, jv63) = JR.get_field($h, $l_categoryData, "NAME")
$h = jh63
jv63
}, {
(jh64, jv64) = JR.call($h, $l_requestNode, "getChildNodes_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call_static($h, "DomSearchHelper", "getNodeNoThrow_2", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_childCategoryNode, JNull)) {
jcN75270 = {
ja69_0 = {
(jh66, jv66) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh66
jv66
}
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "TAGHELPER")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "contains_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
break
}
if JR.truth(jcN75270) {
_ = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "logUtil")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "putF_3", [JR.s("Loading Child Category"), this, JR.s("getXmlData()")])
$h = jh71
jv71
}
if JR.pend($h) {
break
}
}
_ = {
ja75_2 = {
ja74_0 = {
ja73_1 = [{
(jh72, jv72) = JR.get_field($h, this, "transformInfoInterface")
$h = jh72
jv72
}]
(jh73, jv73) = JR.new($h, "StoreCategoryFactory", ja73_1)
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "getInstance_1", [$l_childCategoryNode])
$h = jh74
jv74
}
(jh75, jv75) = JR.set_field($h, this, "childCategoryInterface", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
break
}
jcN75446 = {
ja79_0 = {
(jh76, jv76) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "TAGHELPER")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "contains_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
break
}
if JR.truth(jcN75446) {
_ = {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "childCategoryInterface")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "log_0", [])
$h = jh81
jv81
}
if JR.pend($h) {
break
}
_ = {
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "logUtil")
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "putF_3", [JR.s("Loaded Child Category"), this, JR.s("getXmlData()")])
$h = jh83
jv83
}
if JR.pend($h) {
break
}
}
} else {
_ = {
ja85_2 = {
(jh84, jv84) = JR.get_field($h, this, "categoryInterface")
$h = jh84
jv84
}
(jh85, jv85) = JR.set_field($h, this, "childCategoryInterface", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
break
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75582, jxN75582) = JR.take_exc($h)
$h = jhN75582
var $l_e = jxN75582
jcN75590 = {
ja89_0 = {
(jh86, jv86) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh86
jv86
}
ja89_2 = [{
ja88_0 = {
(jh87, jv87) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "TAGHELPERERROR")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "contains_1", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75590) {
_ = {
ja93_0 = {
(jh90, jv90) = JR.get_field($h, this, "logUtil")
$h = jh90
jv90
}
ja93_2 = [{
ja92_0 = {
(jh91, jv91) = JR.get_inherited($h, this, "CategoryRequestHelper", "commonStrings")
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "EXCEPTION")
$h = jh92
jv92
}, this, JR.s("getXmlData()"), $l_e]
(jh93, jv93) = JR.call($h, ja93_0, "put_4", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CategoryRequestHelper_setCategoryLoader_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryRequestHelper_setCategoryLoader_1 = |jh0, this, jargs| {
var $h = jh0
var $l_requestNode = JR.arg(jargs, 0)
var $l_storeNameNode = {
ja97_2 = [{
ja95_0 = {
(jh94, jv94) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "NAME")
$h = jh95
jv95
}, {
(jh96, jv96) = JR.call($h, $l_requestNode, "getChildNodes_0", [])
$h = jh96
jv96
}]
(jh97, jv97) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_storeNameNode, JNull)) {
var $l_storeName = {
(jh98, jv98) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_storeNameNode])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_storeName, JNull)) {
var $l_storeFrontInterface = {
(jh99, jv99) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", [$l_storeName])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_2 = {
ja102_1 = [$l_storeFrontInterface, {
(jh100, jv100) = JR.get_field($h, this, "hashMap")
$h = jh100
jv100
}, {
(jh101, jv101) = JR.get_field($h, this, "pageContext")
$h = jh101
jv101
}]
(jh102, jv102) = JR.new($h, "TransformInfoBasic", ja102_1)
$h = jh102
jv102
}
(jh103, jv103) = JR.set_field($h, this, "transformInfoInterface", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76118 = JR.eq({
(jh104, jv104) = JR.get_field($h, this, "transformInfoInterface")
$h = jh104
jv104
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76118) {
jtN76145 = {
(jh105, jv105) = JR.new($h, "Exception", [JR.s("TransformInfo null")])
$h = jh105
jv105
}
$h = JR.throw($h, jtN76145)
return ($h, JNull)
}
var $l_storeCategoryFactory = {
ja107_1 = [{
(jh106, jv106) = JR.get_field($h, this, "transformInfoInterface")
$h = jh106
jv106
}]
(jh107, jv107) = JR.new($h, "StoreCategoryFactory", ja107_1)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja109_2 = {
(jh108, jv108) = JR.call_static($h, "CategoryLoaderFactory", "getInstance_1", [$l_storeCategoryFactory])
$h = jh108
jv108
}
(jh109, jv109) = JR.set_field($h, this, "categoryLoaderInterface", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN75944 = {
ja111_1 = [{
(jh110, jv110) = JR.concat($h, JR.s("Store Name Error: "), $l_storeName)
$h = jh110
jv110
}]
(jh111, jv111) = JR.new($h, "Exception", ja111_1)
$h = jh111
jv111
}
$h = JR.throw($h, jtN75944)
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_CategoryRequestHelper_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryRequestHelper_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Successfully Added the following to the Category table")
jcN76376 = {
ja115_0 = {
(jh112, jv112) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh112
jv112
}
ja115_2 = [{
ja114_0 = {
(jh113, jv113) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "SQLTAGS")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "contains_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
break
}
if JR.truth(jcN76376) {
_ = {
ja117_0 = {
(jh116, jv116) = JR.get_field($h, this, "logUtil")
$h = jh116
jv116
}
(jh117, jv117) = JR.call($h, ja117_0, "putF_3", [JR.s("inserting"), this, JR.s("insert()")])
$h = jh117
jv117
}
if JR.pend($h) {
break
}
}
_ = {
ja121_0 = {
(jh118, jv118) = JR.get_field($h, this, "categoryLoaderInterface")
$h = jh118
jv118
}
ja121_2 = [{
(jh119, jv119) = JR.get_field($h, this, "categoryInterface")
$h = jh119
jv119
}, {
(jh120, jv120) = JR.get_field($h, this, "childCategoryInterface")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "insert_2", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
break
}
jcN76523 = {
ja125_0 = {
(jh122, jv122) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh122
jv122
}
ja125_2 = [{
ja124_0 = {
(jh123, jv123) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "SQLTAGS")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "contains_1", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
break
}
if JR.truth(jcN76523) {
_ = {
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "logUtil")
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "putF_3", [$l_success, this, JR.s("insert()")])
$h = jh127
jv127
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76642, jxN76642) = JR.take_exc($h)
$h = jhN76642
var $l_e = jxN76642
var $l_error = JR.s("Failed to add item to Category")
jcN76681 = {
ja131_0 = {
(jh128, jv128) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh128
jv128
}
ja131_2 = [{
ja130_0 = {
(jh129, jv129) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh129
jv129
}
(jh130, jv130) = JR.get_field($h, ja130_0, "SQLTAGSERROR")
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "contains_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76681) {
_ = {
ja135_0 = {
(jh132, jv132) = JR.get_field($h, this, "logUtil")
$h = jh132
jv132
}
ja135_2 = [{
ja134_0 = {
(jh133, jv133) = JR.get_inherited($h, this, "CategoryRequestHelper", "commonStrings")
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "EXCEPTION")
$h = jh134
jv134
}, this, JR.s("insert()"), $l_e]
(jh135, jv135) = JR.call($h, ja135_0, "put_4", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CategoryRequestHelper_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryRequestHelper_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja142_0 = {
ja139_0 = {
ja138_0 = JR.s("Successfully Removed ")
ja138_1 = {
ja137_0 = {
(jh136, jv136) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh136
jv136
}
(jh137, jv137) = JR.get_field($h, ja137_0, "NAME")
$h = jh137
jv137
}
(jh138, jv138) = JR.concat($h, ja138_0, ja138_1)
$h = jh138
jv138
}
(jh139, jv139) = JR.concat($h, ja139_0, JR.s("="))
$h = jh139
jv139
}
ja142_1 = {
ja141_0 = {
(jh140, jv140) = JR.get_field($h, this, "childCategoryInterface")
$h = jh140
jv140
}
(jh141, jv141) = JR.call($h, ja141_0, "getPath_0", [])
$h = jh141
jv141
}
(jh142, jv142) = JR.concat($h, ja142_0, ja142_1)
$h = jh142
jv142
}
if JR.pend($h) {
break
}
jcN76972 = {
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
(jh145, jv145) = JR.get_field($h, ja145_0, "SQLTAGS")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "contains_1", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
break
}
if JR.truth(jcN76972) {
_ = {
ja148_0 = {
(jh147, jv147) = JR.get_field($h, this, "logUtil")
$h = jh147
jv147
}
(jh148, jv148) = JR.call($h, ja148_0, "putF_3", [JR.s("Deleting"), this, JR.s("delete()")])
$h = jh148
jv148
}
if JR.pend($h) {
break
}
}
_ = {
ja152_0 = {
(jh149, jv149) = JR.get_field($h, this, "categoryLoaderInterface")
$h = jh149
jv149
}
ja152_2 = [{
(jh150, jv150) = JR.get_field($h, this, "categoryInterface")
$h = jh150
jv150
}, {
(jh151, jv151) = JR.get_field($h, this, "childCategoryInterface")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "delete_2", ja152_2)
$h = jh152
jv152
}
if JR.pend($h) {
break
}
jcN77119 = {
ja156_0 = {
(jh153, jv153) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh153
jv153
}
ja156_2 = [{
ja155_0 = {
(jh154, jv154) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh154
jv154
}
(jh155, jv155) = JR.get_field($h, ja155_0, "SQLTAGS")
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "contains_1", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
break
}
if JR.truth(jcN77119) {
_ = {
ja158_0 = {
(jh157, jv157) = JR.get_field($h, this, "logUtil")
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "putF_3", [$l_success, this, JR.s("delete()")])
$h = jh158
jv158
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77238, jxN77238) = JR.take_exc($h)
$h = jhN77238
var $l_e = jxN77238
while Bool.True {
var $l_error = {
ja161_0 = JR.s("Failed to remove category: ")
ja161_1 = {
ja160_0 = {
(jh159, jv159) = JR.get_field($h, this, "childCategoryInterface")
$h = jh159
jv159
}
(jh160, jv160) = JR.call($h, ja160_0, "getPath_0", [])
$h = jh160
jv160
}
(jh161, jv161) = JR.concat($h, ja161_0, ja161_1)
$h = jh161
jv161
}
if JR.pend($h) {
break
}
jcN77309 = {
ja165_0 = {
(jh162, jv162) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh162
jv162
}
ja165_2 = [{
ja164_0 = {
(jh163, jv163) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh163
jv163
}
(jh164, jv164) = JR.get_field($h, ja164_0, "SQLTAGSERROR")
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "contains_1", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
break
}
if JR.truth(jcN77309) {
_ = {
ja169_0 = {
(jh166, jv166) = JR.get_field($h, this, "logUtil")
$h = jh166
jv166
}
ja169_2 = [{
ja168_0 = {
(jh167, jv167) = JR.get_inherited($h, this, "CategoryRequestHelper", "commonStrings")
$h = jh167
jv167
}
(jh168, jv168) = JR.get_field($h, ja168_0, "EXCEPTION")
$h = jh168
jv168
}, this, JR.s("delete()"), $l_e]
(jh169, jv169) = JR.call($h, ja169_0, "put_4", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
break
}
}
return ($h, $l_error)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77447, jxN77447) = JR.take_exc($h)
$h = jhN77447
var $l_e2 = jxN77447
var $l_error = JR.s("Failed to remove category and show the path of the failed category")
jcN77486 = {
ja173_0 = {
(jh170, jv170) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh170
jv170
}
ja173_2 = [{
ja172_0 = {
(jh171, jv171) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh171
jv171
}
(jh172, jv172) = JR.get_field($h, ja172_0, "SQLTAGSERROR")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "contains_1", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77486) {
_ = {
ja177_0 = {
(jh174, jv174) = JR.get_field($h, this, "logUtil")
$h = jh174
jv174
}
ja177_2 = [{
ja176_0 = {
(jh175, jv175) = JR.get_inherited($h, this, "CategoryRequestHelper", "commonStrings")
$h = jh175
jv175
}
(jh176, jv176) = JR.get_field($h, ja176_0, "EXCEPTION")
$h = jh176
jv176
}, this, JR.s("delete()"), $l_e2]
(jh177, jv177) = JR.call($h, ja177_0, "put_4", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CategoryRequestHelper_viewCategory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryRequestHelper_viewCategory_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_document = {
ja180_0 = {
ja179_1 = [{
(jh178, jv178) = JR.get_field($h, this, "childCategoryInterface")
$h = jh178
jv178
}]
(jh179, jv179) = JR.new($h, "CategoryComponent", ja179_1)
$h = jh179
jv179
}
(jh180, jv180) = JR.call($h, ja180_0, "toXmlDoc_0", [])
$h = jh180
jv180
}
if JR.pend($h) {
break
}
var $l_xmlString = {
(jh181, jv181) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_document])
$h = jh181
jv181
}
if JR.pend($h) {
break
}
jcN77817 = {
ja185_0 = {
(jh182, jv182) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh182
jv182
}
ja185_2 = [{
ja184_0 = {
(jh183, jv183) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh183
jv183
}
(jh184, jv184) = JR.get_field($h, ja184_0, "SQLTAGS")
$h = jh184
jv184
}]
(jh185, jv185) = JR.call($h, ja185_0, "contains_1", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
break
}
if JR.truth(jcN77817) {
_ = {
ja187_0 = {
(jh186, jv186) = JR.get_field($h, this, "logUtil")
$h = jh186
jv186
}
(jh187, jv187) = JR.call($h, ja187_0, "putF_3", [$l_xmlString, this, JR.s("viewCategory()")])
$h = jh187
jv187
}
if JR.pend($h) {
break
}
}
return ($h, $l_xmlString)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77936, jxN77936) = JR.take_exc($h)
$h = jhN77936
var $l_e = jxN77936
var $l_error = JR.s("Failed to get Category")
jcN77975 = {
ja191_0 = {
(jh188, jv188) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh188
jv188
}
ja191_2 = [{
ja190_0 = {
(jh189, jv189) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh189
jv189
}
(jh190, jv190) = JR.get_field($h, ja190_0, "SQLTAGSERROR")
$h = jh190
jv190
}]
(jh191, jv191) = JR.call($h, ja191_0, "contains_1", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77975) {
_ = {
ja195_0 = {
(jh192, jv192) = JR.get_field($h, this, "logUtil")
$h = jh192
jv192
}
ja195_2 = [{
ja194_0 = {
(jh193, jv193) = JR.get_inherited($h, this, "CategoryRequestHelper", "commonStrings")
$h = jh193
jv193
}
(jh194, jv194) = JR.get_field($h, ja194_0, "EXCEPTION")
$h = jh194
jv194
}, this, JR.s("viewCategory()"), $l_e]
(jh195, jv195) = JR.call($h, ja195_0, "put_4", ja195_2)
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CategoryRequestHelper_viewCategories_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryRequestHelper_viewCategories_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja197_0 = {
(jh196, jv196) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh196
jv196
}
(jh197, jv197) = JR.get_field($h, ja197_0, "EMPTY_STRING")
$h = jh197
jv197
}
if JR.pend($h) {
break
}
jcN78220 = {
ja201_0 = {
(jh198, jv198) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh198
jv198
}
ja201_2 = [{
ja200_0 = {
(jh199, jv199) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh199
jv199
}
(jh200, jv200) = JR.get_field($h, ja200_0, "SQLTAGS")
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "contains_1", ja201_2)
$h = jh201
jv201
}
if JR.pend($h) {
break
}
if JR.truth(jcN78220) {
_ = {
ja203_0 = {
(jh202, jv202) = JR.get_field($h, this, "logUtil")
$h = jh202
jv202
}
(jh203, jv203) = JR.call($h, ja203_0, "putF_3", [$l_success, this, JR.s("viewCategories()")])
$h = jh203
jv203
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN78343, jxN78343) = JR.take_exc($h)
$h = jhN78343
var $l_e = jxN78343
var $l_error = JR.s("Failed to view Categories table")
jcN78382 = {
ja207_0 = {
(jh204, jv204) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh204
jv204
}
ja207_2 = [{
ja206_0 = {
(jh205, jv205) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh205
jv205
}
(jh206, jv206) = JR.get_field($h, ja206_0, "SQLTAGSERROR")
$h = jh206
jv206
}]
(jh207, jv207) = JR.call($h, ja207_0, "contains_1", ja207_2)
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78382) {
_ = {
ja211_0 = {
(jh208, jv208) = JR.get_field($h, this, "logUtil")
$h = jh208
jv208
}
ja211_2 = [{
ja210_0 = {
(jh209, jv209) = JR.get_inherited($h, this, "CategoryRequestHelper", "commonStrings")
$h = jh209
jv209
}
(jh210, jv210) = JR.get_field($h, ja210_0, "EXCEPTION")
$h = jh210
jv210
}, this, JR.s("viewCategories()"), $l_e]
(jh211, jv211) = JR.call($h, ja211_0, "put_4", ja211_2)
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CategoryRequestHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryRequestHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("New Item Successfully added")
jcN78611 = {
ja215_0 = {
(jh212, jv212) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh212
jv212
}
ja215_2 = [{
ja214_0 = {
(jh213, jv213) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh213
jv213
}
(jh214, jv214) = JR.get_field($h, ja214_0, "SQLTAGS")
$h = jh214
jv214
}]
(jh215, jv215) = JR.call($h, ja215_0, "contains_1", ja215_2)
$h = jh215
jv215
}
if JR.pend($h) {
break
}
if JR.truth(jcN78611) {
_ = {
ja217_0 = {
(jh216, jv216) = JR.get_field($h, this, "logUtil")
$h = jh216
jv216
}
(jh217, jv217) = JR.call($h, ja217_0, "putF_3", [$l_success, this, JR.s("update()")])
$h = jh217
jv217
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN78730, jxN78730) = JR.take_exc($h)
$h = jhN78730
var $l_e = jxN78730
var $l_error = JR.s("Failed to add Item")
jcN78769 = {
ja221_0 = {
(jh218, jv218) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh218
jv218
}
ja221_2 = [{
ja220_0 = {
(jh219, jv219) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh219
jv219
}
(jh220, jv220) = JR.get_field($h, ja220_0, "SQLTAGSERROR")
$h = jh220
jv220
}]
(jh221, jv221) = JR.call($h, ja221_0, "contains_1", ja221_2)
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78769) {
_ = {
ja225_0 = {
(jh222, jv222) = JR.get_field($h, this, "logUtil")
$h = jh222
jv222
}
ja225_2 = [{
ja224_0 = {
(jh223, jv223) = JR.get_inherited($h, this, "CategoryRequestHelper", "commonStrings")
$h = jh223
jv223
}
(jh224, jv224) = JR.get_field($h, ja224_0, "EXCEPTION")
$h = jh224
jv224
}, this, JR.s("update()"), $l_e]
(jh225, jv225) = JR.call($h, ja225_0, "put_4", ja225_2)
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CategoryRequestHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryRequestHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh226, jv226) = JR.super_init($h, "ModifyTable", this, [])
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh227, jv227) = jf_CategoryRequestHelper($h, this)
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
ja229_2 = {
(jh228, jv228) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh228
jv228
}
(jh229, jv229) = JR.set_field($h, this, "request", ja229_2)
$h = jh229
jv229
}
if JR.pend($h) {
break
}
_ = {
(jh230, jv230) = JR.set_field($h, this, "pageContext", $l_pageContext)
$h = jh230
jv230
}
if JR.pend($h) {
break
}
_ = {
(jh231, jv231) = JR.set_field($h, this, "hashMap", $l_hashMap)
$h = jh231
jv231
}
if JR.pend($h) {
break
}
_ = {
(jh232, jv232) = JR.call($h, this, "getXmlData_0", [])
$h = jh232
jv232
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73467, jxN73467) = JR.take_exc($h)
$h = jhN73467
var $l_e = jxN73467
jcN73475 = {
ja236_0 = {
(jh233, jv233) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh233
jv233
}
ja236_2 = [{
ja235_0 = {
(jh234, jv234) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh234
jv234
}
(jh235, jv235) = JR.get_field($h, ja235_0, "TAGHELPERERROR")
$h = jh235
jv235
}]
(jh236, jv236) = JR.call($h, ja236_0, "contains_1", ja236_2)
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN73475) {
_ = {
ja240_0 = {
(jh237, jv237) = JR.get_field($h, this, "logUtil")
$h = jh237
jv237
}
ja240_2 = [{
ja239_0 = {
(jh238, jv238) = JR.get_inherited($h, this, "CategoryRequestHelper", "commonStrings")
$h = jh238
jv238
}
(jh239, jv239) = JR.get_field($h, ja239_0, "EXCEPTION")
$h = jh239
jv239
}, this, JR.s("CategoryRequestHelper()"), $l_e]
(jh240, jv240) = JR.call($h, ja240_0, "put_4", ja240_2)
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, this)
}
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryRequestHelper",
            java: "admin.taghelpers.CategoryRequestHelper",
            sup: "ModifyTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("pageContext", JNull), ("hashMap", JNull), ("request", JNull), ("categoryLoaderInterface", JNull), ("categoryInterface", JNull), ("childCategoryInterface", JNull), ("transformInfoInterface", JNull)],
            statics: [("categoryRequest", JNull)],
            methods: [
                JR.m("getXmlData_0", [], Bool.False, jm_CategoryRequestHelper_getXmlData_0), 
                JR.m("setCategoryLoader_1", ["Node"], Bool.False, jm_CategoryRequestHelper_setCategoryLoader_1), 
                JR.m("insert_0", [], Bool.False, jm_CategoryRequestHelper_insert_0), 
                JR.m("delete_0", [], Bool.False, jm_CategoryRequestHelper_delete_0), 
                JR.m("viewCategory_0", [], Bool.False, jm_CategoryRequestHelper_viewCategory_0), 
                JR.m("viewCategories_0", [], Bool.False, jm_CategoryRequestHelper_viewCategories_0), 
                JR.m("update_0", [], Bool.False, jm_CategoryRequestHelper_update_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_CategoryRequestHelper_2)],
            init: jf_CategoryRequestHelper,
            clinit: jc_CategoryRequestHelper,
        }),
    ]
}

