# Generated Code Do Not Modify
# package taghelpers
import JR exposing [JV, Heap, JClass]

JcInventoryHelper := [].{

    # class InventoryHelper

    jf_InventoryHelper : Heap, JV -> (Heap, JV)
    jf_InventoryHelper = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "BasicItemData", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "basicItemData", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InventoryHelper : Heap, JV -> (Heap, JV)
    jc_InventoryHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InventoryHelper_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryHelper_getFormData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja9_2 = {
ja8_0 = {
(jh5, jv5) = JR.get_field($h, this, "request")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "basicItemData")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "ID")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "getParameter_1", ja8_2)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "id", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryHelper_viewSummary_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryHelper_viewSummary_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_inventoryViewSearchInterface = {
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "searchRequest")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call_static($h, "InventoryViewFactory", "getInstance_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_result = {
ja13_0 = $l_inventoryViewSearchInterface
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "id")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "getProduct_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
jcN73185 = {
ja17_0 = {
(jh14, jv14) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "SQLTAGS")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "contains_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
if JR.truth(jcN73185) {
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", [JR.s("Successfull Inventory View Summary"), this, JR.s("viewSummary()")])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73300, jxN73300) = JR.take_exc($h)
$h = jhN73300
var $l_e = jxN73300
var $l_error = JR.s("Failed to View Summary")
jcN73339 = {
ja23_0 = {
(jh20, jv20) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "SQLTAGSERROR")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "contains_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73339) {
_ = {
ja27_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "InventoryHelper", "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "EXCEPTION")
$h = jh26
jv26
}, this, JR.s("viewSummary()"), $l_e]
(jh27, jv27) = JR.call($h, ja27_0, "put_4", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN73461 = {
ja31_0 = {
ja30_0 = {
ja29_0 = {
(jh28, jv28) = JR.concat($h, $l_error, JR.s("<br>"))
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, JR.s("Exception: "))
$h = jh29
jv29
}
(jh30, jv30) = JR.concat($h, ja30_0, $l_e)
$h = jh30
jv30
}
(jh31, jv31) = JR.concat($h, ja31_0, JR.s("<br>"))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73461)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryHelper_search_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryHelper_search_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringUtil = {
(jh32, jv32) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
var $l_keywords = {
ja38_0 = {
ja35_0 = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "searchRequest")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getParams_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "get_0", [])
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "basicItemData")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "KEYWORDS")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "get_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
jcN73716 = (if JR.truth(JR.eq($l_keywords, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
ja40_0 = $l_keywords
ja40_2 = [{
(jh39, jv39) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "compareTo_1", ja40_2)
$h = jh40
jv40
}, JI(0))
})
if JR.pend($h) {
break
}
if JR.truth(jcN73716) {
return ($h, JR.s("Please enter a keyword in the search field above the Search button."))
}
var $l_inventoryViewSearchInterface = {
ja42_2 = [{
(jh41, jv41) = JR.get_field($h, this, "searchRequest")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call_static($h, "InventoryViewFactory", "getInstance_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
var $l_result = {
(jh43, jv43) = JR.call($h, $l_inventoryViewSearchInterface, "searchSingleDynamicPage_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
jcN73904 = {
ja47_0 = {
(jh44, jv44) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "SQLTAGS")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "contains_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
if JR.truth(jcN73904) {
_ = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "putF_3", [JR.s("Successful Inventory Dynamic Search"), this, JR.s("searchSingleDynamicPage()")])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74019, jxN74019) = JR.take_exc($h)
$h = jhN74019
var $l_e = jxN74019
var $l_error = JR.s("Failed to search Inventory by keyword")
jcN74058 = {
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
(jh52, jv52) = JR.get_field($h, ja52_0, "SQLTAGSERROR")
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
if JR.truth(jcN74058) {
_ = {
ja57_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil")
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "InventoryHelper", "commonStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "EXCEPTION")
$h = jh56
jv56
}, this, JR.s("searchSingleDynamicPage()"), $l_e]
(jh57, jv57) = JR.call($h, ja57_0, "put_4", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN74180 = {
ja61_0 = {
ja60_0 = {
ja59_0 = {
(jh58, jv58) = JR.concat($h, $l_error, JR.s("<br>"))
$h = jh58
jv58
}
(jh59, jv59) = JR.concat($h, ja59_0, JR.s("Exception: "))
$h = jh59
jv59
}
(jh60, jv60) = JR.concat($h, ja60_0, $l_e)
$h = jh60
jv60
}
(jh61, jv61) = JR.concat($h, ja61_0, JR.s("<br>"))
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74180)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InventoryHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventoryHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh62, jv62) = JR.super_init($h, "TagHelper", this, [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh63, jv63) = jf_InventoryHelper($h, this)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja65_2 = {
(jh64, jv64) = JR.call($h, $l_pageContext, "getResponse_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "response", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja67_2 = {
(jh66, jv66) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.set_field($h, this, "request", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
var $l_storeName = {
ja70_0 = $l_propertiesHashMap
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "NAME")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "get_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
var $l_xslFile = {
ja73_0 = $l_propertiesHashMap
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "TEMPLATEFILENAME")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "get_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_storeName, JNull)) {
var $l_storeFrontInterface = {
(jh74, jv74) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", [$l_storeName])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
var $l_contentType = {
ja77_0 = {
(jh75, jv75) = JR.call_static($h, "AcceptableResponseGenerator", "getInstance_0", [])
$h = jh75
jv75
}
ja77_2 = [{
(jh76, jv76) = JR.get_field($h, this, "request")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "get_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
var $l_searchParams = {
ja79_1 = [{
(jh78, jv78) = JR.get_field($h, this, "request")
$h = jh78
jv78
}]
(jh79, jv79) = JR.new($h, "SearchParams", ja79_1)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja81_2 = {
(jh80, jv80) = JR.new($h, "SearchRequest", [$l_storeFrontInterface, $l_searchParams, $l_xslFile, $l_contentType, $l_propertiesHashMap, $l_pageContext])
$h = jh80
jv80
}
(jh81, jv81) = JR.set_field($h, this, "searchRequest", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh82, jv82) = JR.call($h, this, "getFormData_0", [])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventoryHelper",
            java: "taghelpers.InventoryHelper",
            sup: "TagHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("basicItemData", JNull), ("weblisketSession", JNull), ("response", JNull), ("request", JNull), ("streetAddress", JNull), ("id", JNull), ("searchRequest", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_InventoryHelper_getFormData_0), 
                JR.m("viewSummary_0", [], Bool.False, jm_InventoryHelper_viewSummary_0), 
                JR.m("search_0", [], Bool.False, jm_InventoryHelper_search_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_InventoryHelper_2)],
            init: jf_InventoryHelper,
            clinit: jc_InventoryHelper,
        }),
    ]
}

