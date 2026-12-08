# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item.download
import JR exposing [JV, Heap, JClass]

JcDownloadableItemView := [].{

    # class DownloadableItemView

    jf_DownloadableItemView : Heap, JV -> (Heap, JV)
    jf_DownloadableItemView = |jh0, this| {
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

    jc_DownloadableItemView : Heap, JV -> (Heap, JV)
    jc_DownloadableItemView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DownloadableItemView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItemView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
jcN70361 = {
ja8_0 = {
(jh5, jv5) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "PRODUCTSEARCHLOGGING")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "contains_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70361) {
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "START")
$h = jh11
jv11
}, this, JR.s("toXmlNode")]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_hashMap = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "downloadableItem")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "toHashMap_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalTime = JR.as_j({
ja17_0 = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "downloadableItem")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getValidTime_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "longValue_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh18, jv18) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_year = JR.as_i({
ja20_0 = $l_calendar
ja20_2 = [{
(jh19, jv19) = JR.get_static($h, "Calendar", "YEAR")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "get_1", ja20_2)
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_month = JR.as_i({
ja22_0 = $l_calendar
ja22_2 = [{
(jh21, jv21) = JR.get_static($h, "Calendar", "MONTH")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "get_1", ja22_2)
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_day = JR.as_i({
ja24_0 = $l_calendar
ja24_2 = [{
(jh23, jv23) = JR.get_static($h, "Calendar", "DAY_OF_MONTH")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "get_1", ja24_2)
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_hour = JR.as_i({
ja26_0 = $l_calendar
ja26_2 = [{
(jh25, jv25) = JR.get_static($h, "Calendar", "HOUR")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "get_1", ja26_2)
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_minute = JR.as_i({
ja28_0 = $l_calendar
ja28_2 = [{
(jh27, jv27) = JR.get_static($h, "Calendar", "MINUTE")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "get_1", ja28_2)
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_second = JR.as_i({
ja30_0 = $l_calendar
ja30_2 = [{
(jh29, jv29) = JR.get_static($h, "Calendar", "SECOND")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "get_1", ja30_2)
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_calendar
ja32_2 = [JR.add({
(jh31, jv31) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh31
jv31
}, $l_totalTime)]
(jh32, jv32) = JR.call($h, ja32_0, "setTimeInMillis_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_yearDelta = JR.as_i({
ja34_0 = $l_calendar
ja34_2 = [{
(jh33, jv33) = JR.get_static($h, "Calendar", "YEAR")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "get_1", ja34_2)
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_monthDelta = JR.as_i({
ja36_0 = $l_calendar
ja36_2 = [{
(jh35, jv35) = JR.get_static($h, "Calendar", "MONTH")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "get_1", ja36_2)
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_dayDelta = JR.as_i({
ja38_0 = $l_calendar
ja38_2 = [{
(jh37, jv37) = JR.get_static($h, "Calendar", "DAY_OF_MONTH")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "get_1", ja38_2)
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_hourDelta = JR.as_i({
ja40_0 = $l_calendar
ja40_2 = [{
(jh39, jv39) = JR.get_static($h, "Calendar", "HOUR")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "get_1", ja40_2)
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_minuteDelta = JR.as_i({
ja42_0 = $l_calendar
ja42_2 = [{
(jh41, jv41) = JR.get_static($h, "Calendar", "MINUTE")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "get_1", ja42_2)
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_secondDelta = JR.as_i({
ja44_0 = $l_calendar
ja44_2 = [{
(jh43, jv43) = JR.get_static($h, "Calendar", "SECOND")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "get_1", ja44_2)
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_hashMap
ja47_2 = [{
(jh45, jv45) = JR.get_static($h, "DownloadItemData", "VALID_TIME_YEARS")
$h = jh45
jv45
}, {
(jh46, jv46) = JR.call_static($h, "Integer", "valueOf_1", [JR.sub($l_yearDelta, $l_year)])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "put_2", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_hashMap
ja50_2 = [{
(jh48, jv48) = JR.get_static($h, "DownloadItemData", "VALID_TIME_MONTHS")
$h = jh48
jv48
}, {
(jh49, jv49) = JR.call_static($h, "Integer", "valueOf_1", [JR.sub($l_monthDelta, $l_month)])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "put_2", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_hashMap
ja53_2 = [{
(jh51, jv51) = JR.get_static($h, "DownloadItemData", "VALID_TIME_DAYS")
$h = jh51
jv51
}, {
(jh52, jv52) = JR.call_static($h, "Integer", "valueOf_1", [JR.sub($l_dayDelta, $l_day)])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "put_2", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = $l_hashMap
ja56_2 = [{
(jh54, jv54) = JR.get_static($h, "DownloadItemData", "VALID_TIME_HOURS")
$h = jh54
jv54
}, {
(jh55, jv55) = JR.call_static($h, "Integer", "valueOf_1", [JR.sub($l_hourDelta, $l_hour)])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "put_2", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = $l_hashMap
ja59_2 = [{
(jh57, jv57) = JR.get_static($h, "DownloadItemData", "VALID_TIME_MINUTES")
$h = jh57
jv57
}, {
(jh58, jv58) = JR.call_static($h, "Integer", "valueOf_1", [JR.sub($l_minuteDelta, $l_minute)])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "put_2", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = $l_hashMap
ja62_2 = [{
(jh60, jv60) = JR.get_static($h, "DownloadItemData", "VALID_TIME_SECONDS")
$h = jh60
jv60
}, {
(jh61, jv61) = JR.call_static($h, "Integer", "valueOf_1", [JR.sub($l_secondDelta, $l_second)])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "put_2", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keySet = {
(jh63, jv63) = JR.call($h, $l_hashMap, "keySet_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
ja65_0 = $l_document
ja65_2 = [{
(jh64, jv64) = JR.get_static($h, "DownloadItemData", "NAME")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "createElement_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringUtil = {
(jh66, jv66) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nameArray = {
(jh67, jv67) = JR.call($h, $l_keySet, "toArray_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh68, jv68) = JR.alen($h, $l_nameArray)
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
var $l_name = {
(jh69, jv69) = JR.aget($h, $l_nameArray, $l_index)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = {
(jh70, jv70) = JR.call($h, $l_hashMap, "get_1", [$l_name])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
$l_value = {
(jh71, jv71) = JR.call($h, $l_stringUtil, "getNonNull_1", [$l_value])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = $l_node
ja73_2 = [{
(jh72, jv72) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", [$l_document, $l_name, $l_value])
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "appendChild_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2702 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jm_DownloadableItemView_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItemView_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_DownloadableItemView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItemView_view_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jinit_DownloadableItemView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DownloadableItemView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_downloadableItem = JR.arg(jargs, 0)
_ = {
(jh74, jv74) = JR.super_init($h, "Object", this, [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = jf_DownloadableItemView($h, this)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = JR.set_field($h, this, "downloadableItem", $l_downloadableItem)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DownloadableItemView",
            java: "org.allbinary.business.user.commerce.inventory.item.download.DownloadableItemView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("downloadableItem", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_DownloadableItemView_toXmlNode_1), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_DownloadableItemView_toXmlDoc_0), 
                JR.m("view_0", [], Bool.False, jm_DownloadableItemView_view_0), 
                JR.m("jinit_1", ["DownloadableItem"], Bool.False, jinit_DownloadableItemView_1)],
            init: jf_DownloadableItemView,
            clinit: jc_DownloadableItemView,
        }),
    ]
}

