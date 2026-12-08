# Generated Code Do Not Modify
# package views.generic.inventory
import JR exposing [JV, Heap, JClass]

JcInventorySearch := [].{

    # class InventorySearch

    jf_InventorySearch : Heap, JV -> (Heap, JV)
    jf_InventorySearch = |jh0, this| {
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
(jh5, jv5) = JR.call_static($h, "BasicItemData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "basicItemData", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InventorySearch : Heap, JV -> (Heap, JV)
    jc_InventorySearch = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InventorySearch_searchSingleStaticPage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventorySearch_searchSingleStaticPage_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_storeFront = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "searchRequest")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getStoreFront_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_searchParams = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "searchRequest")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getParams_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_columnValueHashMap = {
(jh11, jv11) = JR.call($h, $l_searchParams, "get_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_file = {
ja21_0 = {
(jh12, jv12) = JR.new($h, "StaticPagesEntity", [])
$h = jh12
jv12
}
ja21_2 = [{
(jh13, jv13) = JR.call($h, $l_storeFront, "getName_0", [])
$h = jh13
jv13
}, {
ja20_0 = {
ja16_1 = [JR.s("-"), {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "SPACE")
$h = jh15
jv15
}]
(jh16, jv16) = JR.new($h, "Replace", ja16_1)
$h = jh16
jv16
}
ja20_2 = [{
ja19_0 = $l_columnValueHashMap
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "basicItemData")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "KEYWORDS")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "get_1", ja19_2)
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "all_1", ja20_2)
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "getFile_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
jcN75103 = {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "isEmpty_1", [$l_file])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
if JR.truth(jcN75103) {
return ($h, JNull)
} else {
var $l_stringBuffer = {
(jh24, jv24) = JR.new($h, "StringMaker", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
(jh25, jv25) = JR.call($h, $l_storeFront, "getCurrentHostName_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = $l_stringBuffer
ja28_2 = [{
(jh27, jv27) = JR.call($h, $l_storeFront, "getCurrentHostNamePath_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
(jh29, jv29) = JR.call($h, $l_storeFront, "getStaticPath_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
(jh31, jv31) = JR.call($h, $l_stringBuffer, "append_1", [$l_file])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja35_0 = $l_stringBuffer
ja35_2 = [{
ja34_0 = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "searchRequest")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getParams_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getEndPage_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "append_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja38_0 = $l_stringBuffer
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "EXTENSION_SEP")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "append_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
ja41_0 = $l_stringBuffer
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "InputOutputTypeData", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "DEFAULT")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "append_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
var $l_filePath = {
ja46_0 = {
ja44_1 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "SPACE")
$h = jh43
jv43
}, JR.s("%20")]
(jh44, jv44) = JR.new($h, "Replace", ja44_1)
$h = jh44
jv44
}
ja46_2 = [{
(jh45, jv45) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "all_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
return ($h, $l_filePath)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75607, jxN75607) = JR.take_exc($h)
$h = jhN75607
var $l_e = jxN75607
jcN75615 = {
ja50_0 = {
(jh47, jv47) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "PRODUCTSEARCHLOGGING")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "contains_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75615) {
_ = {
ja54_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil")
$h = jh51
jv51
}
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "commonStrings")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "FAILURE")
$h = jh53
jv53
}, this, JR.s("searchSingleStaticPage"), $l_e]
(jh54, jv54) = JR.call($h, ja54_0, "put_4", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN75737 = {
(jh55, jv55) = JR.new($h, "Exception", [JR.s("Failed retrieve Single Product Page Static")])
$h = jh55
jv55
}
$h = JR.throw($h, jtN75737)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventorySearch_searchSingleDynamicPage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventorySearch_searchSingleDynamicPage_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_str = {
(jh56, jv56) = JR.call($h, this, "search_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
jrN75878 = {
ja61_0 = $l_str
ja61_1 = {
ja60_0 = {
ja59_0 = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "searchRequest")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getParams_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "getStartPageInt_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "intValue_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.aget($h, ja61_0, ja61_1)
$h = jh61
jv61
}
if JR.pend($h) {
break
}
return ($h, jrN75878)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75933, jxN75933) = JR.take_exc($h)
$h = jhN75933
var $l_e = jxN75933
jcN75941 = {
ja65_0 = {
(jh62, jv62) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh62
jv62
}
ja65_2 = [{
ja64_0 = {
(jh63, jv63) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "PRODUCTSEARCHLOGGINGERROR")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "contains_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75941) {
_ = {
ja69_0 = {
(jh66, jv66) = JR.get_field($h, this, "logUtil")
$h = jh66
jv66
}
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "commonStrings")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "FAILURE")
$h = jh68
jv68
}, this, JR.s("searchSingleDynamicPage"), $l_e]
(jh69, jv69) = JR.call($h, ja69_0, "put_4", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN76063 = {
(jh70, jv70) = JR.new($h, "Exception", [JR.s("Failed retrieve Single Product Page Dynamically")])
$h = jh70
jv70
}
$h = JR.throw($h, jtN76063)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventorySearch_search_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventorySearch_search_0 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = {
(jh71, jv71) = JR.call_static($h, "ServiceClientInformationInterfaceFactory", "getInstance_0", [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inventorySearchUtil = {
(jh72, jv72) = JR.call_static($h, "InventorySearchUtil", "getInstance_0", [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
ja74_0 = $l_inventorySearchUtil
ja74_2 = [{
(jh73, jv73) = JR.get_field($h, this, "searchRequest")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "getBasicItemIdColumn_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76313 = {
ja76_0 = $l_inventorySearchUtil
ja76_2 = [$l_abeClientInformation, {
(jh75, jv75) = JR.get_field($h, this, "searchRequest")
$h = jh75
jv75
}, $l_vector]
(jh76, jv76) = JR.call($h, ja76_0, "search_3", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76313)
    }

    jm_InventorySearch_getProduct_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventorySearch_getProduct_1 = |jh0, this, jargs| {
var $h = jh0
var $l_product = JR.arg(jargs, 0)
var $l_abeClientInformation = {
(jh77, jv77) = JR.call_static($h, "ServiceClientInformationInterfaceFactory", "getInstance_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76460 = {
ja80_0 = {
(jh78, jv78) = JR.call_static($h, "InventorySearchProductUtil", "getInstance_0", [])
$h = jh78
jv78
}
ja80_2 = [$l_abeClientInformation, {
(jh79, jv79) = JR.get_field($h, this, "searchRequest")
$h = jh79
jv79
}, $l_product]
(jh80, jv80) = JR.call($h, ja80_0, "getProduct_3", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76460)
    }

    jinit_InventorySearch_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventorySearch_1 = |jh0, this, jargs| {
var $h = jh0
var $l_searchRequest = JR.arg(jargs, 0)
_ = {
(jh81, jv81) = JR.super_init($h, "Object", this, [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh82, jv82) = jf_InventorySearch($h, this)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh83, jv83) = JR.set_field($h, this, "searchRequest", $l_searchRequest)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventorySearch",
            java: "views.generic.inventory.InventorySearch",
            sup: "Object",
            ifaces: ["InventoryViewSearchInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("basicItemData", JNull), ("searchRequest", JNull)],
            statics: [],
            methods: [
                JR.m("searchSingleStaticPage_0", [], Bool.False, jm_InventorySearch_searchSingleStaticPage_0), 
                JR.m("searchSingleDynamicPage_0", [], Bool.False, jm_InventorySearch_searchSingleDynamicPage_0), 
                JR.m("search_0", [], Bool.False, jm_InventorySearch_search_0), 
                JR.m("getProduct_1", ["String"], Bool.False, jm_InventorySearch_getProduct_1), 
                JR.m("jinit_1", ["SearchRequest"], Bool.False, jinit_InventorySearch_1)],
            init: jf_InventorySearch,
            clinit: jc_InventorySearch,
        }),
    ]
}

