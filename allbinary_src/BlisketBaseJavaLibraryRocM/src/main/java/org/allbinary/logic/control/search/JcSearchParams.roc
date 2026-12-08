# Generated Code Do Not Modify
# package org.allbinary.logic.control.search
import JR exposing [JV, Heap, JClass]

JcSearchParams := [].{

    # class SearchParams

    jf_SearchParams : Heap, JV -> (Heap, JV)
    jf_SearchParams = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SearchParams : Heap, JV -> (Heap, JV)
    jc_SearchParams = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SearchParams_add_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_add_2 = |jh0, this, jargs| {
var $h = jh0
var $l_column = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "columnsAndSearchValues")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "put_2", [$l_column, $l_value])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SearchParams_setOrder_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_setOrder_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "order", $l_value)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SearchParams_setSortBy_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_setSortBy_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "sortBy", $l_value)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SearchParams_setLength_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_setLength_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "listLength", $l_value)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SearchParams_setStartPage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_setStartPage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "startPage", $l_value)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SearchParams_setEndPage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_setEndPage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "endPage", $l_value)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SearchParams_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_get_0 = |jh0, this, jargs| {
var $h = jh0
jrN69652 = {
(jh8, jv8) = JR.get_field($h, this, "columnsAndSearchValues")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69652)
    }

    jm_SearchParams_getOrder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_getOrder_0 = |jh0, this, jargs| {
var $h = jh0
jrN69701 = {
(jh9, jv9) = JR.get_field($h, this, "order")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69701)
    }

    jm_SearchParams_getSortBy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_getSortBy_0 = |jh0, this, jargs| {
var $h = jh0
jrN69746 = {
(jh10, jv10) = JR.get_field($h, this, "sortBy")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69746)
    }

    jm_SearchParams_getLength_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_getLength_0 = |jh0, this, jargs| {
var $h = jh0
jrN69791 = {
(jh11, jv11) = JR.get_field($h, this, "listLength")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69791)
    }

    jm_SearchParams_getLengthInt_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_getLengthInt_0 = |jh0, this, jargs| {
var $h = jh0
jcN69836 = JR.ne({
(jh12, jv12) = JR.get_field($h, this, "listLength")
$h = jh12
jv12
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69836) {
jrN69886 = {
ja14_1 = [{
(jh13, jv13) = JR.get_field($h, this, "listLength")
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "Integer", ja14_1)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69886)
} else {
jrN69858 = {
(jh15, jv15) = JR.new($h, "Integer", [JI(0)])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69858)
}
($h, JNull)
    }

    jm_SearchParams_getStartPage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_getStartPage_0 = |jh0, this, jargs| {
var $h = jh0
jrN69949 = {
(jh16, jv16) = JR.get_field($h, this, "startPage")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69949)
    }

    jm_SearchParams_getEndPage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_getEndPage_0 = |jh0, this, jargs| {
var $h = jh0
jrN69994 = {
(jh17, jv17) = JR.get_field($h, this, "endPage")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69994)
    }

    jm_SearchParams_getStartPageInt_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_getStartPageInt_0 = |jh0, this, jargs| {
var $h = jh0
jcN70039 = JR.ne({
(jh18, jv18) = JR.get_field($h, this, "startPage")
$h = jh18
jv18
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70039) {
jrN70089 = {
ja20_1 = [{
(jh19, jv19) = JR.get_field($h, this, "startPage")
$h = jh19
jv19
}]
(jh20, jv20) = JR.new($h, "Integer", ja20_1)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70089)
} else {
jrN70061 = {
(jh21, jv21) = JR.new($h, "Integer", [JI(0)])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70061)
}
($h, JNull)
    }

    jm_SearchParams_getEndPageInt_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_getEndPageInt_0 = |jh0, this, jargs| {
var $h = jh0
jcN70152 = JR.ne({
(jh22, jv22) = JR.get_field($h, this, "endPage")
$h = jh22
jv22
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70152) {
jrN70202 = {
ja24_1 = [{
(jh23, jv23) = JR.get_field($h, this, "endPage")
$h = jh23
jv23
}]
(jh24, jv24) = JR.new($h, "Integer", ja24_1)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70202)
} else {
jrN70174 = {
(jh25, jv25) = JR.new($h, "Integer", [JI(0)])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70174)
}
($h, JNull)
    }

    jm_SearchParams_getParamsNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_getParamsNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_paramsNode = {
ja28_2 = [$l_document, {
(jh26, jv26) = JR.get_static($h, "SearchData", "PARAMS")
$h = jh26
jv26
}, {
(jh27, jv27) = JR.get_static($h, "SearchData", "PARAMS")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_paramsNode
ja30_2 = [{
(jh29, jv29) = JR.call($h, this, "getFieldsNode_1", [$l_document])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "appendChild_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_paramsNode
ja32_2 = [{
(jh31, jv31) = JR.call($h, this, "getOrderNode_1", [$l_document])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "appendChild_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_paramsNode
ja34_2 = [{
(jh33, jv33) = JR.call($h, this, "getSortByNode_1", [$l_document])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "appendChild_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_paramsNode
ja36_2 = [{
(jh35, jv35) = JR.call($h, this, "getLengthNode_1", [$l_document])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "appendChild_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_paramsNode)
    }

    jm_SearchParams_getFieldsNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_getFieldsNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_fieldsNode = {
ja42_2 = [$l_document, {
(jh37, jv37) = JR.get_static($h, "SearchData", "FIELDS")
$h = jh37
jv37
}, {
ja41_0 = {
ja40_1 = [{
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "columnsAndSearchValues")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "size_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.new($h, "Integer", ja40_1)
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "toString_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_set = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "columnsAndSearchValues")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "keySet_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_searchValueArray = {
(jh45, jv45) = JR.call($h, $l_set, "toArray_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh46, jv46) = JR.alen($h, $l_searchValueArray)
$h = jh46
jv46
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
var $l_key = {
(jh47, jv47) = JR.aget($h, $l_searchValueArray, $l_index)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_searchValue = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "columnsAndSearchValues")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "get_1", [$l_key])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_fieldsNode
ja53_2 = [{
ja52_2 = [$l_document, {
(jh50, jv50) = JR.get_static($h, "SearchData", "FIELD")
$h = jh50
jv50
}, $l_key, {
(jh51, jv51) = JR.call_static($h, "ToDomHelper", "convertNull_1", [$l_searchValue])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_4", ja52_2)
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "appendChild_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2342 {
$jj = 0
}
{}
}
return ($h, $l_fieldsNode)
    }

    jm_SearchParams_getOrderNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_getOrderNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
jrN71247 = {
ja57_2 = [$l_document, {
(jh54, jv54) = JR.get_static($h, "SearchData", "ORDER")
$h = jh54
jv54
}, {
ja56_2 = [{
(jh55, jv55) = JR.call($h, this, "getOrder_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call_static($h, "ToDomHelper", "convertNull_1", ja56_2)
$h = jh56
jv56
}]
(jh57, jv57) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71247)
    }

    jm_SearchParams_getSortByNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_getSortByNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
jrN71385 = {
ja61_2 = [$l_document, {
(jh58, jv58) = JR.get_static($h, "SearchData", "SORTBY")
$h = jh58
jv58
}, {
ja60_2 = [{
(jh59, jv59) = JR.call($h, this, "getSortBy_0", [])
$h = jh59
jv59
}]
(jh60, jv60) = JR.call_static($h, "ToDomHelper", "convertNull_1", ja60_2)
$h = jh60
jv60
}]
(jh61, jv61) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71385)
    }

    jm_SearchParams_getLengthNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchParams_getLengthNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
jrN71523 = {
ja65_2 = [$l_document, {
(jh62, jv62) = JR.get_static($h, "SearchData", "LENGTH")
$h = jh62
jv62
}, {
ja64_2 = [{
(jh63, jv63) = JR.call($h, this, "getLength_0", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call_static($h, "ToDomHelper", "convertNull_1", ja64_2)
$h = jh64
jv64
}]
(jh65, jv65) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71523)
    }

    jinit_SearchParams_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SearchParams_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_request = JR.arg(jargs, 0)
_ = {
(jh66, jv66) = JR.super_init($h, "Object", this, [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh67, jv67) = jf_SearchParams($h, this)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja70_2 = {
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "createHashMap_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.set_field($h, this, "columnsAndSearchValues", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja73_2 = [{
ja72_0 = $l_request
ja72_2 = [{
(jh71, jv71) = JR.get_static($h, "SearchData", "LENGTH")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "getParameter_1", ja72_2)
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, this, "setLength_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja76_2 = [{
ja75_0 = $l_request
ja75_2 = [{
(jh74, jv74) = JR.get_static($h, "SearchData", "ORDER")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "getParameter_1", ja75_2)
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, this, "setOrder_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
var $l_page = {
ja78_0 = $l_request
ja78_2 = [{
(jh77, jv77) = JR.get_static($h, "SearchData", "PAGE")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "getParameter_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = JR.call($h, this, "setStartPage_1", [$l_page])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh80, jv80) = JR.call($h, this, "setEndPage_1", [$l_page])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja83_2 = [{
ja82_0 = $l_request
ja82_2 = [{
(jh81, jv81) = JR.get_static($h, "SearchData", "SORTBY")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "getParameter_1", ja82_2)
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, this, "setSortBy_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
var $l_index = JR.as_i(JI(0))
var $l_columnName = {
ja86_0 = $l_request
ja86_2 = [{
ja85_0 = {
(jh84, jv84) = JR.get_static($h, "SearchData", "COLUMNNAME")
$h = jh84
jv84
}
(jh85, jv85) = JR.concat($h, ja85_0, JR.s("[0]"))
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "getParameter_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
var $l_columnValue = {
ja89_0 = $l_request
ja89_2 = [{
ja88_0 = {
(jh87, jv87) = JR.get_static($h, "SearchData", "COLUMNVALUE")
$h = jh87
jv87
}
(jh88, jv88) = JR.concat($h, ja88_0, JR.s("[0]"))
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "getParameter_1", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
if !JR.truth(JR.ne($l_columnName, JNull)) {
break
}
_ = {
(jh90, jv90) = JR.call($h, this, "add_2", [$l_columnName, $l_columnValue])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
$l_columnName = {
ja95_0 = $l_request
ja95_2 = [{
ja94_0 = {
ja93_0 = {
ja92_0 = {
(jh91, jv91) = JR.get_static($h, "SearchData", "COLUMNNAME")
$h = jh91
jv91
}
(jh92, jv92) = JR.concat($h, ja92_0, JR.s("["))
$h = jh92
jv92
}
(jh93, jv93) = JR.concat($h, ja93_0, $l_index)
$h = jh93
jv93
}
(jh94, jv94) = JR.concat($h, ja94_0, JR.s("]"))
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "getParameter_1", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
$l_columnValue = {
ja100_0 = $l_request
ja100_2 = [{
ja99_0 = {
ja98_0 = {
ja97_0 = {
(jh96, jv96) = JR.get_static($h, "SearchData", "COLUMNVALUE")
$h = jh96
jv96
}
(jh97, jv97) = JR.concat($h, ja97_0, JR.s("["))
$h = jh97
jv97
}
(jh98, jv98) = JR.concat($h, ja98_0, $l_index)
$h = jh98
jv98
}
(jh99, jv99) = JR.concat($h, ja99_0, JR.s("]"))
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "getParameter_1", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
}
if $jj == 1314 {
$jj = 0
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SearchParams",
            java: "org.allbinary.logic.control.search.SearchParams",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("columnsAndSearchValues", JNull), ("order", JNull), ("sortBy", JNull), ("listLength", JNull), ("startPage", JNull), ("endPage", JNull)],
            statics: [],
            methods: [
                JR.m("add_2", ["String", "String"], Bool.False, jm_SearchParams_add_2), 
                JR.m("setOrder_1", ["String"], Bool.False, jm_SearchParams_setOrder_1), 
                JR.m("setSortBy_1", ["String"], Bool.False, jm_SearchParams_setSortBy_1), 
                JR.m("setLength_1", ["String"], Bool.False, jm_SearchParams_setLength_1), 
                JR.m("setStartPage_1", ["String"], Bool.False, jm_SearchParams_setStartPage_1), 
                JR.m("setEndPage_1", ["String"], Bool.False, jm_SearchParams_setEndPage_1), 
                JR.m("get_0", [], Bool.False, jm_SearchParams_get_0), 
                JR.m("getOrder_0", [], Bool.False, jm_SearchParams_getOrder_0), 
                JR.m("getSortBy_0", [], Bool.False, jm_SearchParams_getSortBy_0), 
                JR.m("getLength_0", [], Bool.False, jm_SearchParams_getLength_0), 
                JR.m("getLengthInt_0", [], Bool.False, jm_SearchParams_getLengthInt_0), 
                JR.m("getStartPage_0", [], Bool.False, jm_SearchParams_getStartPage_0), 
                JR.m("getEndPage_0", [], Bool.False, jm_SearchParams_getEndPage_0), 
                JR.m("getStartPageInt_0", [], Bool.False, jm_SearchParams_getStartPageInt_0), 
                JR.m("getEndPageInt_0", [], Bool.False, jm_SearchParams_getEndPageInt_0), 
                JR.m("getParamsNode_1", ["Document"], Bool.False, jm_SearchParams_getParamsNode_1), 
                JR.m("getFieldsNode_1", ["Document"], Bool.False, jm_SearchParams_getFieldsNode_1), 
                JR.m("getOrderNode_1", ["Document"], Bool.False, jm_SearchParams_getOrderNode_1), 
                JR.m("getSortByNode_1", ["Document"], Bool.False, jm_SearchParams_getSortByNode_1), 
                JR.m("getLengthNode_1", ["Document"], Bool.False, jm_SearchParams_getLengthNode_1), 
                JR.m("jinit_1", ["HttpServletRequest"], Bool.False, jinit_SearchParams_1)],
            init: jf_SearchParams,
            clinit: jc_SearchParams,
        }),
    ]
}

