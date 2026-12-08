# Generated Code Do Not Modify
# package views.admin.orderhistory
import JR exposing [JV, Heap, JClass]

JcDateRangeOrderHistoryView := [].{

    # class DateRangeOrderHistoryView

    jf_DateRangeOrderHistoryView : Heap, JV -> (Heap, JV)
    jf_DateRangeOrderHistoryView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_DateRangeOrderHistoryView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "VIEWALLORDERS", JR.s("View All"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "VIEWORDERSINLASTHOUR", JR.s("Last Hour"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "VIEWORDERSINLASTDAY", JR.s("Last Day"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "VIEWORDERSINLASTWEEK", JR.s("Last Week"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "VIEWORDERSINLAST30DAYS", JR.s("30 Days"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "ON", JR.s("on"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "MAXLEN", JR.as_i(JI(15)))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DateRangeOrderHistoryView : Heap, JV -> (Heap, JV)
    jc_DateRangeOrderHistoryView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DateRangeOrderHistoryView_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DateRangeOrderHistoryView_getFormData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja13_2 = {
ja12_0 = {
(jh10, jv10) = JR.get_field($h, this, "request")
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.get_static($h, "OrderHistoryData", "DATETYPE")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "getParameter_1", ja12_2)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "dateType", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
ja16_0 = {
(jh14, jv14) = JR.get_field($h, this, "request")
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.get_static($h, "OrderHistoryData", "PREPROCESSINGNAME")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getParameter_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "preprocessing", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
ja20_0 = {
(jh18, jv18) = JR.get_field($h, this, "request")
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.get_static($h, "OrderHistoryData", "SHIPPEDNAME")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "getParameter_1", ja20_2)
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "shipped", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
ja24_0 = {
(jh22, jv22) = JR.get_field($h, this, "request")
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.get_static($h, "OrderHistoryData", "PARTIALLYSHIPPEDNAME")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "getParameter_1", ja24_2)
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "partiallyShipped", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = {
ja28_0 = {
(jh26, jv26) = JR.get_field($h, this, "request")
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.get_static($h, "OrderHistoryData", "PROCESSINGNAME")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "getParameter_1", ja28_2)
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "processing", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_2 = {
ja32_0 = {
(jh30, jv30) = JR.get_field($h, this, "request")
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_static($h, "OrderHistoryData", "CANCELLEDNAME")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "getParameter_1", ja32_2)
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "cancelled", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_2 = {
ja36_0 = {
(jh34, jv34) = JR.get_field($h, this, "request")
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.get_static($h, "OrderHistoryData", "FROMYEAR")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "getParameter_1", ja36_2)
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "fromYear", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_2 = {
ja40_0 = {
(jh38, jv38) = JR.get_field($h, this, "request")
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.get_static($h, "OrderHistoryData", "FROMMONTH")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "getParameter_1", ja40_2)
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "fromMonth", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_2 = {
ja44_0 = {
(jh42, jv42) = JR.get_field($h, this, "request")
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.get_static($h, "OrderHistoryData", "FROMDAY")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "getParameter_1", ja44_2)
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "fromDay", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_2 = {
ja48_0 = {
(jh46, jv46) = JR.get_field($h, this, "request")
$h = jh46
jv46
}
ja48_2 = [{
(jh47, jv47) = JR.get_static($h, "OrderHistoryData", "FROMHOUR")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "getParameter_1", ja48_2)
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, this, "fromHour", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_2 = {
ja52_0 = {
(jh50, jv50) = JR.get_field($h, this, "request")
$h = jh50
jv50
}
ja52_2 = [{
(jh51, jv51) = JR.get_static($h, "OrderHistoryData", "TOYEAR")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "getParameter_1", ja52_2)
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "toYear", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_2 = {
ja56_0 = {
(jh54, jv54) = JR.get_field($h, this, "request")
$h = jh54
jv54
}
ja56_2 = [{
(jh55, jv55) = JR.get_static($h, "OrderHistoryData", "TOMONTH")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "getParameter_1", ja56_2)
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, this, "toMonth", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_2 = {
ja60_0 = {
(jh58, jv58) = JR.get_field($h, this, "request")
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.get_static($h, "OrderHistoryData", "TODAY")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "getParameter_1", ja60_2)
$h = jh60
jv60
}
(jh61, jv61) = JR.set_field($h, this, "toDay", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_2 = {
ja64_0 = {
(jh62, jv62) = JR.get_field($h, this, "request")
$h = jh62
jv62
}
ja64_2 = [{
(jh63, jv63) = JR.get_static($h, "OrderHistoryData", "TOHOUR")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "getParameter_1", ja64_2)
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "toHour", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_2 = {
ja68_0 = {
(jh66, jv66) = JR.get_field($h, this, "request")
$h = jh66
jv66
}
ja68_2 = [{
(jh67, jv67) = JR.get_static($h, "GLOBALS2", "ADMINCOMMAND")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "getParameter_1", ja68_2)
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "command", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DateRangeOrderHistoryView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DateRangeOrderHistoryView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh70, jv70) = JR.call_inherited($h, this, "DateRangeOrderHistoryView", "addDomNodeInterface_1", [this])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DateRangeOrderHistoryView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DateRangeOrderHistoryView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh71, jv71) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh71
jv71
}
if JR.pend($h) {
break
}
jrN76501 = {
(jh72, jv72) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh72
jv72
}
if JR.pend($h) {
break
}
return ($h, jrN76501)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76520, jxN76520) = JR.take_exc($h)
$h = jhN76520
var $l_e = jxN76520
jcN76528 = {
ja76_0 = {
(jh73, jv73) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh73
jv73
}
ja76_2 = [{
ja75_0 = {
(jh74, jv74) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "TAGHELPERERROR")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "contains_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76528) {
_ = {
ja80_0 = {
(jh77, jv77) = JR.get_field($h, this, "logUtil_DateRangeOrderHistoryView")
$h = jh77
jv77
}
ja80_2 = [{
ja79_0 = {
(jh78, jv78) = JR.get_inherited($h, this, "DateRangeOrderHistoryView", "commonStrings")
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "EXCEPTION")
$h = jh79
jv79
}, this, JR.s("view()"), $l_e]
(jh80, jv80) = JR.call($h, ja80_0, "put_4", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN76650 = $l_e
$h = JR.throw($h, jtN76650)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DateRangeOrderHistoryView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DateRangeOrderHistoryView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
jcN76733 = {
ja84_0 = {
(jh81, jv81) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "VIEW")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "contains_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
break
}
if JR.truth(jcN76733) {
var $l_stringBuffer = {
(jh85, jv85) = JR.new($h, "StringMaker", [])
$h = jh85
jv85
}
if JR.pend($h) {
break
}
_ = {
(jh86, jv86) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Attempt to View orders in (fromDate=")])
$h = jh86
jv86
}
if JR.pend($h) {
break
}
_ = {
ja88_0 = $l_stringBuffer
ja88_2 = [{
(jh87, jv87) = JR.get_field($h, this, "fromDate")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "append_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
break
}
_ = {
(jh89, jv89) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(",toDate=")])
$h = jh89
jv89
}
if JR.pend($h) {
break
}
_ = {
ja91_0 = $l_stringBuffer
ja91_2 = [{
(jh90, jv90) = JR.get_field($h, this, "toDate")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "append_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
break
}
_ = {
(jh92, jv92) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(") and status")])
$h = jh92
jv92
}
if JR.pend($h) {
break
}
_ = {
ja95_0 = {
(jh93, jv93) = JR.get_field($h, this, "logUtil_DateRangeOrderHistoryView")
$h = jh93
jv93
}
ja95_2 = [{
(jh94, jv94) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh94
jv94
}, this, JR.s("view")]
(jh95, jv95) = JR.call($h, ja95_0, "putF_3", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
break
}
}
var $l_node = {
ja97_0 = $l_document
ja97_2 = [{
(jh96, jv96) = JR.get_static($h, "OrderData", "ORDERS")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "createElement_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
break
}
jcN77094 = (if JR.truth(JR.ne({
(jh98, jv98) = JR.get_field($h, this, "preprocessing")
$h = jh98
jv98
}, JNull)) {
JR.eq({
ja101_0 = {
(jh99, jv99) = JR.get_field($h, this, "preprocessing")
$h = jh99
jv99
}
ja101_2 = [{
(jh100, jv100) = JR.get_field($h, this, "ON")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "compareTo_1", ja101_2)
$h = jh101
jv101
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN77094) {
jcN77168 = {
ja105_0 = {
(jh102, jv102) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh102
jv102
}
ja105_2 = [{
ja104_0 = {
(jh103, jv103) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "VIEW")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "contains_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
break
}
if JR.truth(jcN77168) {
_ = {
ja107_0 = {
(jh106, jv106) = JR.get_field($h, this, "logUtil_DateRangeOrderHistoryView")
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "putF_3", [JR.s("Adding Preprocessing Orders"), this, JR.s("toXmlNode")])
$h = jh107
jv107
}
if JR.pend($h) {
break
}
}
var $l_orderHistoryVector = {
ja112_0 = {
(jh108, jv108) = JR.call_static($h, "OrderHistoryEntityFactory", "getInstance_0", [])
$h = jh108
jv108
}
ja112_2 = [{
(jh109, jv109) = JR.get_static($h, "OrderHistoryData", "PREPROCESSING")
$h = jh109
jv109
}, {
(jh110, jv110) = JR.get_field($h, this, "fromDate")
$h = jh110
jv110
}, {
(jh111, jv111) = JR.get_field($h, this, "toDate")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "getOrders_3", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh113, jv113) = JR.call($h, $l_orderHistoryVector, "size_0", [])
$h = jh113
jv113
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_orderHistory = {
(jh114, jv114) = JR.call($h, $l_orderHistoryVector, "get_1", [$l_index])
$h = jh114
jv114
}
if JR.pend($h) {
break
}
_ = {
ja116_0 = $l_node
ja116_2 = [{
(jh115, jv115) = JR.call($h, $l_orderHistory, "toXmlNode_1", [$l_document])
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "appendChild_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 4784 {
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
jcN77596 = (if JR.truth(JR.ne({
(jh117, jv117) = JR.get_field($h, this, "shipped")
$h = jh117
jv117
}, JNull)) {
JR.eq({
ja120_0 = {
(jh118, jv118) = JR.get_field($h, this, "shipped")
$h = jh118
jv118
}
ja120_2 = [{
(jh119, jv119) = JR.get_field($h, this, "ON")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "compareTo_1", ja120_2)
$h = jh120
jv120
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN77596) {
jcN77670 = {
ja124_0 = {
(jh121, jv121) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh121
jv121
}
ja124_2 = [{
ja123_0 = {
(jh122, jv122) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh122
jv122
}
(jh123, jv123) = JR.get_field($h, ja123_0, "VIEW")
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "contains_1", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
break
}
if JR.truth(jcN77670) {
_ = {
ja126_0 = {
(jh125, jv125) = JR.get_field($h, this, "logUtil_DateRangeOrderHistoryView")
$h = jh125
jv125
}
(jh126, jv126) = JR.call($h, ja126_0, "putF_3", [JR.s("Adding Shipped Orders"), this, JR.s("toXmlNode")])
$h = jh126
jv126
}
if JR.pend($h) {
break
}
}
var $l_orderHistoryVector = {
ja131_0 = {
(jh127, jv127) = JR.call_static($h, "OrderHistoryEntityFactory", "getInstance_0", [])
$h = jh127
jv127
}
ja131_2 = [{
(jh128, jv128) = JR.get_static($h, "OrderHistoryData", "SHIPPED")
$h = jh128
jv128
}, {
(jh129, jv129) = JR.get_field($h, this, "fromDate")
$h = jh129
jv129
}, {
(jh130, jv130) = JR.get_field($h, this, "toDate")
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "getOrders_3", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh132, jv132) = JR.call($h, $l_orderHistoryVector, "size_0", [])
$h = jh132
jv132
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_orderHistory = {
(jh133, jv133) = JR.call($h, $l_orderHistoryVector, "get_1", [$l_index])
$h = jh133
jv133
}
if JR.pend($h) {
break
}
_ = {
ja135_0 = $l_node
ja135_2 = [{
(jh134, jv134) = JR.call($h, $l_orderHistory, "toXmlNode_1", [$l_document])
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "appendChild_1", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 5044 {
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
jcN78094 = (if JR.truth(JR.ne({
(jh136, jv136) = JR.get_field($h, this, "partiallyShipped")
$h = jh136
jv136
}, JNull)) {
JR.eq({
ja139_0 = {
(jh137, jv137) = JR.get_field($h, this, "partiallyShipped")
$h = jh137
jv137
}
ja139_2 = [{
(jh138, jv138) = JR.get_field($h, this, "ON")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "compareTo_1", ja139_2)
$h = jh139
jv139
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN78094) {
jcN78168 = {
ja143_0 = {
(jh140, jv140) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh140
jv140
}
ja143_2 = [{
ja142_0 = {
(jh141, jv141) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh141
jv141
}
(jh142, jv142) = JR.get_field($h, ja142_0, "VIEW")
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "contains_1", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
break
}
if JR.truth(jcN78168) {
_ = {
ja145_0 = {
(jh144, jv144) = JR.get_field($h, this, "logUtil_DateRangeOrderHistoryView")
$h = jh144
jv144
}
(jh145, jv145) = JR.call($h, ja145_0, "putF_3", [JR.s("Adding Partially Shipped Orders"), this, JR.s("toDomNode")])
$h = jh145
jv145
}
if JR.pend($h) {
break
}
}
var $l_orderHistoryVector = {
ja150_0 = {
(jh146, jv146) = JR.call_static($h, "OrderHistoryEntityFactory", "getInstance_0", [])
$h = jh146
jv146
}
ja150_2 = [{
(jh147, jv147) = JR.get_static($h, "OrderHistoryData", "PARTIALLYSHIPPED")
$h = jh147
jv147
}, {
(jh148, jv148) = JR.get_field($h, this, "fromDate")
$h = jh148
jv148
}, {
(jh149, jv149) = JR.get_field($h, this, "toDate")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "getOrders_3", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh151, jv151) = JR.call($h, $l_orderHistoryVector, "size_0", [])
$h = jh151
jv151
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_orderHistory = {
(jh152, jv152) = JR.call($h, $l_orderHistoryVector, "get_1", [$l_index])
$h = jh152
jv152
}
if JR.pend($h) {
break
}
_ = {
ja154_0 = $l_node
ja154_2 = [{
(jh153, jv153) = JR.call($h, $l_orderHistory, "toXmlNode_1", [$l_document])
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "appendChild_1", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 5302 {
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
jcN78592 = (if JR.truth(JR.ne({
(jh155, jv155) = JR.get_field($h, this, "processing")
$h = jh155
jv155
}, JNull)) {
JR.eq({
ja158_0 = {
(jh156, jv156) = JR.get_field($h, this, "processing")
$h = jh156
jv156
}
ja158_2 = [{
(jh157, jv157) = JR.get_field($h, this, "ON")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "compareTo_1", ja158_2)
$h = jh158
jv158
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN78592) {
jcN78666 = {
ja162_0 = {
(jh159, jv159) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh159
jv159
}
ja162_2 = [{
ja161_0 = {
(jh160, jv160) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh160
jv160
}
(jh161, jv161) = JR.get_field($h, ja161_0, "VIEW")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "contains_1", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
break
}
if JR.truth(jcN78666) {
_ = {
ja164_0 = {
(jh163, jv163) = JR.get_field($h, this, "logUtil_DateRangeOrderHistoryView")
$h = jh163
jv163
}
(jh164, jv164) = JR.call($h, ja164_0, "putF_3", [JR.s("Adding Processing Orders"), this, JR.s("toXmlNode")])
$h = jh164
jv164
}
if JR.pend($h) {
break
}
}
var $l_orderHistoryVector = {
ja169_0 = {
(jh165, jv165) = JR.call_static($h, "OrderHistoryEntityFactory", "getInstance_0", [])
$h = jh165
jv165
}
ja169_2 = [{
(jh166, jv166) = JR.get_static($h, "OrderHistoryData", "PROCESSING")
$h = jh166
jv166
}, {
(jh167, jv167) = JR.get_field($h, this, "fromDate")
$h = jh167
jv167
}, {
(jh168, jv168) = JR.get_field($h, this, "toDate")
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "getOrders_3", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh170, jv170) = JR.call($h, $l_orderHistoryVector, "size_0", [])
$h = jh170
jv170
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_orderHistory = {
(jh171, jv171) = JR.call($h, $l_orderHistoryVector, "get_1", [$l_index])
$h = jh171
jv171
}
if JR.pend($h) {
break
}
_ = {
ja173_0 = $l_node
ja173_2 = [{
(jh172, jv172) = JR.call($h, $l_orderHistory, "toXmlNode_1", [$l_document])
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "appendChild_1", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 5560 {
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
jcN79090 = (if JR.truth(JR.ne({
(jh174, jv174) = JR.get_field($h, this, "cancelled")
$h = jh174
jv174
}, JNull)) {
JR.eq({
ja177_0 = {
(jh175, jv175) = JR.get_field($h, this, "cancelled")
$h = jh175
jv175
}
ja177_2 = [{
(jh176, jv176) = JR.get_field($h, this, "ON")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "compareTo_1", ja177_2)
$h = jh177
jv177
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN79090) {
jcN79164 = {
ja181_0 = {
(jh178, jv178) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh178
jv178
}
ja181_2 = [{
ja180_0 = {
(jh179, jv179) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh179
jv179
}
(jh180, jv180) = JR.get_field($h, ja180_0, "VIEW")
$h = jh180
jv180
}]
(jh181, jv181) = JR.call($h, ja181_0, "contains_1", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
break
}
if JR.truth(jcN79164) {
_ = {
ja183_0 = {
(jh182, jv182) = JR.get_field($h, this, "logUtil_DateRangeOrderHistoryView")
$h = jh182
jv182
}
(jh183, jv183) = JR.call($h, ja183_0, "putF_3", [JR.s("Adding Cancelled Orders"), this, JR.s("view")])
$h = jh183
jv183
}
if JR.pend($h) {
break
}
}
var $l_orderHistoryVector = {
ja188_0 = {
(jh184, jv184) = JR.call_static($h, "OrderHistoryEntityFactory", "getInstance_0", [])
$h = jh184
jv184
}
ja188_2 = [{
(jh185, jv185) = JR.get_static($h, "OrderHistoryData", "CANCELLED")
$h = jh185
jv185
}, {
(jh186, jv186) = JR.get_field($h, this, "fromDate")
$h = jh186
jv186
}, {
(jh187, jv187) = JR.get_field($h, this, "toDate")
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, ja188_0, "getOrders_3", ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh189, jv189) = JR.call($h, $l_orderHistoryVector, "size_0", [])
$h = jh189
jv189
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_orderHistory = {
(jh190, jv190) = JR.call($h, $l_orderHistoryVector, "get_1", [$l_index])
$h = jh190
jv190
}
if JR.pend($h) {
break
}
_ = {
ja192_0 = $l_node
ja192_2 = [{
(jh191, jv191) = JR.call($h, $l_orderHistory, "toXmlNode_1", [$l_document])
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, ja192_0, "appendChild_1", ja192_2)
$h = jh192
jv192
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 5818 {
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
_ = {
ja196_0 = $l_node
ja196_2 = [{
ja195_2 = [$l_document, {
(jh193, jv193) = JR.get_static($h, "OrderHistoryData", "PREPROCESSINGNAME")
$h = jh193
jv193
}, {
(jh194, jv194) = JR.get_static($h, "OrderHistoryData", "PREPROCESSING")
$h = jh194
jv194
}]
(jh195, jv195) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja195_2)
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "appendChild_1", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
break
}
_ = {
ja200_0 = $l_node
ja200_2 = [{
ja199_2 = [$l_document, {
(jh197, jv197) = JR.get_static($h, "OrderHistoryData", "PROCESSINGNAME")
$h = jh197
jv197
}, {
(jh198, jv198) = JR.get_static($h, "OrderHistoryData", "PROCESSING")
$h = jh198
jv198
}]
(jh199, jv199) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja199_2)
$h = jh199
jv199
}]
(jh200, jv200) = JR.call($h, ja200_0, "appendChild_1", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
break
}
_ = {
ja204_0 = $l_node
ja204_2 = [{
ja203_2 = [$l_document, {
(jh201, jv201) = JR.get_static($h, "OrderHistoryData", "CANCELLEDNAME")
$h = jh201
jv201
}, {
(jh202, jv202) = JR.get_static($h, "OrderHistoryData", "CANCELLED")
$h = jh202
jv202
}]
(jh203, jv203) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja203_2)
$h = jh203
jv203
}]
(jh204, jv204) = JR.call($h, ja204_0, "appendChild_1", ja204_2)
$h = jh204
jv204
}
if JR.pend($h) {
break
}
_ = {
ja208_0 = $l_node
ja208_2 = [{
ja207_2 = [$l_document, {
(jh205, jv205) = JR.get_static($h, "OrderHistoryData", "PARTIALLYSHIPPEDNAME")
$h = jh205
jv205
}, {
(jh206, jv206) = JR.get_static($h, "OrderHistoryData", "PARTIALLYSHIPPED")
$h = jh206
jv206
}]
(jh207, jv207) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja207_2)
$h = jh207
jv207
}]
(jh208, jv208) = JR.call($h, ja208_0, "appendChild_1", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
break
}
_ = {
ja212_0 = $l_node
ja212_2 = [{
ja211_2 = [$l_document, {
(jh209, jv209) = JR.get_static($h, "OrderHistoryData", "SHIPPEDNAME")
$h = jh209
jv209
}, {
(jh210, jv210) = JR.get_static($h, "OrderHistoryData", "SHIPPED")
$h = jh210
jv210
}]
(jh211, jv211) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja211_2)
$h = jh211
jv211
}]
(jh212, jv212) = JR.call($h, ja212_0, "appendChild_1", ja212_2)
$h = jh212
jv212
}
if JR.pend($h) {
break
}
_ = {
ja216_0 = $l_node
ja216_2 = [{
ja215_2 = [$l_document, {
(jh213, jv213) = JR.get_static($h, "GLOBALS2", "VIEWNAME")
$h = jh213
jv213
}, {
(jh214, jv214) = JR.get_static($h, "GLOBALS2", "VIEW")
$h = jh214
jv214
}]
(jh215, jv215) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja215_2)
$h = jh215
jv215
}]
(jh216, jv216) = JR.call($h, ja216_0, "appendChild_1", ja216_2)
$h = jh216
jv216
}
if JR.pend($h) {
break
}
return ($h, $l_node)
break
}
if JR.catches($h, ["Exception"]) {
(jhN80096, jxN80096) = JR.take_exc($h)
$h = jhN80096
var $l_e = jxN80096
jcN80104 = {
ja220_0 = {
(jh217, jv217) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh217
jv217
}
ja220_2 = [{
ja219_0 = {
(jh218, jv218) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh218
jv218
}
(jh219, jv219) = JR.get_field($h, ja219_0, "XSLLOGGINGERROR")
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "contains_1", ja220_2)
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80104) {
_ = {
ja224_0 = {
(jh221, jv221) = JR.get_field($h, this, "logUtil_DateRangeOrderHistoryView")
$h = jh221
jv221
}
ja224_2 = [{
ja223_0 = {
(jh222, jv222) = JR.get_inherited($h, this, "DateRangeOrderHistoryView", "commonStrings")
$h = jh222
jv222
}
(jh223, jv223) = JR.get_field($h, ja223_0, "FAILURE")
$h = jh223
jv223
}, this, JR.s("toXmlNode"), $l_e]
(jh224, jv224) = JR.call($h, ja224_0, "put_4", ja224_2)
$h = jh224
jv224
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

    jm_DateRangeOrderHistoryView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DateRangeOrderHistoryView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_isValid = JZ(Bool.True)
jcN80356 = (if JR.truth(JR.eq({
(jh225, jv225) = JR.get_field($h, this, "dateType")
$h = jh225
jv225
}, JNull)) {
JZ(Bool.True)
} else {
((if JR.truth(JR.ne({
ja228_0 = {
(jh226, jv226) = JR.get_field($h, this, "dateType")
$h = jh226
jv226
}
ja228_2 = [{
(jh227, jv227) = JR.get_static($h, "OrderHistoryData", "TYPELONG")
$h = jh227
jv227
}]
(jh228, jv228) = JR.call($h, ja228_0, "compareTo_1", ja228_2)
$h = jh228
jv228
}, JI(0))) {
JR.ne({
ja231_0 = {
(jh229, jv229) = JR.get_field($h, this, "dateType")
$h = jh229
jv229
}
ja231_2 = [{
(jh230, jv230) = JR.get_static($h, "OrderHistoryData", "TYPECAESAR")
$h = jh230
jv230
}]
(jh231, jv231) = JR.call($h, ja231_0, "compareTo_1", ja231_2)
$h = jh231
jv231
}, JI(0))
} else {
JZ(Bool.False)
}))
})
if JR.pend($h) {
break
}
if JR.truth(jcN80356) {
$l_isValid = JZ(Bool.False)
}
jcN80527 = JR.ne({
(jh232, jv232) = JR.get_field($h, this, "dateType")
$h = jh232
jv232
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN80527) {
jcN80554 = JR.eq({
ja235_0 = {
(jh233, jv233) = JR.get_field($h, this, "dateType")
$h = jh233
jv233
}
ja235_2 = [{
(jh234, jv234) = JR.get_static($h, "OrderHistoryData", "TYPELONG")
$h = jh234
jv234
}]
(jh235, jv235) = JR.call($h, ja235_0, "compareTo_1", ja235_2)
$h = jh235
jv235
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN80554) {
var $l_calendar = {
(jh236, jv236) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh236
jv236
}
if JR.pend($h) {
break
}
var $l_currentTime = JR.as_j({
(jh237, jv237) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh237
jv237
})
if JR.pend($h) {
break
}
var $l_rangeDate = {
ja239_0 = {
(jh238, jv238) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh238
jv238
}
(jh239, jv239) = JR.get_field($h, ja239_0, "EMPTY_STRING")
$h = jh239
jv239
}
if JR.pend($h) {
break
}
jcN81131 = JR.eq({
ja242_0 = {
(jh240, jv240) = JR.get_field($h, this, "command")
$h = jh240
jv240
}
ja242_2 = [{
(jh241, jv241) = JR.get_field($h, this, "VIEWORDERSINLASTHOUR")
$h = jh241
jv241
}]
(jh242, jv242) = JR.call($h, ja242_0, "compareTo_1", ja242_2)
$h = jh242
jv242
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN81131) {
var $l_oneHour = JR.as_j(JR.mul(JR.mul(JJ(60), JJ(60)), JJ(1000)))
$l_rangeDate = {
ja244_0 = {
(jh243, jv243) = JR.new($h, "Long", [$l_oneHour])
$h = jh243
jv243
}
(jh244, jv244) = JR.call($h, ja244_0, "toString_0", [])
$h = jh244
jv244
}
if JR.pend($h) {
break
}
} else {
jcN81176 = JR.eq({
ja247_0 = {
(jh245, jv245) = JR.get_field($h, this, "command")
$h = jh245
jv245
}
ja247_2 = [{
(jh246, jv246) = JR.get_field($h, this, "VIEWORDERSINLASTDAY")
$h = jh246
jv246
}]
(jh247, jv247) = JR.call($h, ja247_0, "compareTo_1", ja247_2)
$h = jh247
jv247
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN81176) {
var $l_oneDay = JR.as_j(JR.mul(JR.mul(JR.mul(JJ(24), JJ(60)), JJ(60)), JJ(1000)))
$l_rangeDate = {
ja249_0 = {
(jh248, jv248) = JR.new($h, "Long", [$l_oneDay])
$h = jh248
jv248
}
(jh249, jv249) = JR.call($h, ja249_0, "toString_0", [])
$h = jh249
jv249
}
if JR.pend($h) {
break
}
} else {
jcN81221 = JR.eq({
ja252_0 = {
(jh250, jv250) = JR.get_field($h, this, "command")
$h = jh250
jv250
}
ja252_2 = [{
(jh251, jv251) = JR.get_field($h, this, "VIEWORDERSINLASTWEEK")
$h = jh251
jv251
}]
(jh252, jv252) = JR.call($h, ja252_0, "compareTo_1", ja252_2)
$h = jh252
jv252
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN81221) {
var $l_oneWeek = JR.as_j(JR.mul(JR.mul(JR.mul(JR.mul(JJ(7), JJ(24)), JJ(60)), JJ(60)), JJ(1000)))
$l_rangeDate = {
ja254_0 = {
(jh253, jv253) = JR.new($h, "Long", [$l_oneWeek])
$h = jh253
jv253
}
(jh254, jv254) = JR.call($h, ja254_0, "toString_0", [])
$h = jh254
jv254
}
if JR.pend($h) {
break
}
} else {
jcN81266 = JR.eq({
ja257_0 = {
(jh255, jv255) = JR.get_field($h, this, "command")
$h = jh255
jv255
}
ja257_2 = [{
(jh256, jv256) = JR.get_field($h, this, "VIEWORDERSINLAST30DAYS")
$h = jh256
jv256
}]
(jh257, jv257) = JR.call($h, ja257_0, "compareTo_1", ja257_2)
$h = jh257
jv257
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN81266) {
var $l_thirtyDays = JR.as_j(JR.mul(JR.mul(JR.mul(JR.mul(JJ(30), JJ(24)), JJ(60)), JJ(60)), JJ(1000)))
$l_rangeDate = {
ja259_0 = {
(jh258, jv258) = JR.new($h, "Long", [$l_thirtyDays])
$h = jh258
jv258
}
(jh259, jv259) = JR.call($h, ja259_0, "toString_0", [])
$h = jh259
jv259
}
if JR.pend($h) {
break
}
} else {
jcN81311 = JR.eq({
ja262_0 = {
(jh260, jv260) = JR.get_field($h, this, "command")
$h = jh260
jv260
}
ja262_2 = [{
(jh261, jv261) = JR.get_field($h, this, "VIEWALLORDERS")
$h = jh261
jv261
}]
(jh262, jv262) = JR.call($h, ja262_0, "compareTo_1", ja262_2)
$h = jh262
jv262
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN81311) {
$l_rangeDate = {
ja264_0 = {
(jh263, jv263) = JR.new($h, "Long", [$l_currentTime])
$h = jh263
jv263
}
(jh264, jv264) = JR.call($h, ja264_0, "toString_0", [])
$h = jh264
jv264
}
if JR.pend($h) {
break
}
}
}
}
}
}
var $l_rangeDateLong = JR.as_j({
ja266_0 = {
(jh265, jv265) = JR.new($h, "Long", [$l_rangeDate])
$h = jh265
jv265
}
(jh266, jv266) = JR.call($h, ja266_0, "longValue_0", [])
$h = jh266
jv266
})
if JR.pend($h) {
break
}
_ = {
ja269_2 = {
ja268_0 = {
(jh267, jv267) = JR.new($h, "Long", [JR.sub($l_currentTime, $l_rangeDateLong)])
$h = jh267
jv267
}
(jh268, jv268) = JR.call($h, ja268_0, "toString_0", [])
$h = jh268
jv268
}
(jh269, jv269) = JR.set_field($h, this, "fromDate", ja269_2)
$h = jh269
jv269
}
if JR.pend($h) {
break
}
var $l_time = {
ja272_1 = [{
ja271_0 = {
(jh270, jv270) = JR.new($h, "Long", [$l_currentTime])
$h = jh270
jv270
}
(jh271, jv271) = JR.call($h, ja271_0, "toString_0", [])
$h = jh271
jv271
}]
(jh272, jv272) = JR.new($h, "String", ja272_1)
$h = jh272
jv272
}
if JR.pend($h) {
break
}
_ = {
(jh273, jv273) = JR.set_field($h, this, "toDate", $l_time)
$h = jh273
jv273
}
if JR.pend($h) {
break
}
} else {
jcN80604 = JR.eq({
ja276_0 = {
(jh274, jv274) = JR.get_field($h, this, "dateType")
$h = jh274
jv274
}
ja276_2 = [{
(jh275, jv275) = JR.get_static($h, "OrderHistoryData", "TYPECAESAR")
$h = jh275
jv275
}]
(jh276, jv276) = JR.call($h, ja276_0, "compareTo_1", ja276_2)
$h = jh276
jv276
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN80604) {
var $l_calendar = {
(jh277, jv277) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh277
jv277
}
if JR.pend($h) {
break
}
_ = {
ja283_0 = {
(jh278, jv278) = JR.call_static($h, "TimeUtil", "getInstance_0", [])
$h = jh278
jv278
}
ja283_2 = [$l_calendar, {
(jh279, jv279) = JR.get_field($h, this, "fromYear")
$h = jh279
jv279
}, {
(jh280, jv280) = JR.get_field($h, this, "fromMonth")
$h = jh280
jv280
}, {
(jh281, jv281) = JR.get_field($h, this, "fromDay")
$h = jh281
jv281
}, {
(jh282, jv282) = JR.get_field($h, this, "fromHour")
$h = jh282
jv282
}]
(jh283, jv283) = JR.call($h, ja283_0, "setCalendar_5", ja283_2)
$h = jh283
jv283
}
if JR.pend($h) {
break
}
_ = {
ja287_2 = {
ja286_0 = {
ja285_1 = [{
(jh284, jv284) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh284
jv284
}]
(jh285, jv285) = JR.new($h, "Long", ja285_1)
$h = jh285
jv285
}
(jh286, jv286) = JR.call($h, ja286_0, "toString_0", [])
$h = jh286
jv286
}
(jh287, jv287) = JR.set_field($h, this, "fromDate", ja287_2)
$h = jh287
jv287
}
if JR.pend($h) {
break
}
_ = {
ja293_0 = {
(jh288, jv288) = JR.call_static($h, "TimeUtil", "getInstance_0", [])
$h = jh288
jv288
}
ja293_2 = [$l_calendar, {
(jh289, jv289) = JR.get_field($h, this, "toYear")
$h = jh289
jv289
}, {
(jh290, jv290) = JR.get_field($h, this, "toMonth")
$h = jh290
jv290
}, {
(jh291, jv291) = JR.get_field($h, this, "toDay")
$h = jh291
jv291
}, {
(jh292, jv292) = JR.get_field($h, this, "toHour")
$h = jh292
jv292
}]
(jh293, jv293) = JR.call($h, ja293_0, "setCalendar_5", ja293_2)
$h = jh293
jv293
}
if JR.pend($h) {
break
}
_ = {
ja297_2 = {
ja296_0 = {
ja295_1 = [{
(jh294, jv294) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh294
jv294
}]
(jh295, jv295) = JR.new($h, "Long", ja295_1)
$h = jh295
jv295
}
(jh296, jv296) = JR.call($h, ja296_0, "toString_0", [])
$h = jh296
jv296
}
(jh297, jv297) = JR.set_field($h, this, "toDate", ja297_2)
$h = jh297
jv297
}
if JR.pend($h) {
break
}
}
}
jcN82115 = (if JR.truth({
ja300_0 = {
(jh298, jv298) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh298
jv298
}
ja300_2 = [{
(jh299, jv299) = JR.get_field($h, this, "toDate")
$h = jh299
jv299
}]
(jh300, jv300) = JR.call($h, ja300_0, "isEmpty_1", ja300_2)
$h = jh300
jv300
}) {
JZ(Bool.True)
} else {
JR.gt({
ja302_0 = {
(jh301, jv301) = JR.get_field($h, this, "toDate")
$h = jh301
jv301
}
(jh302, jv302) = JR.call($h, ja302_0, "length_0", [])
$h = jh302
jv302
}, {
(jh303, jv303) = JR.get_field($h, this, "MAXLEN")
$h = jh303
jv303
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN82115) {
$l_isValid = JZ(Bool.False)
}
jcN82237 = (if JR.truth({
ja306_0 = {
(jh304, jv304) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh304
jv304
}
ja306_2 = [{
(jh305, jv305) = JR.get_field($h, this, "fromDate")
$h = jh305
jv305
}]
(jh306, jv306) = JR.call($h, ja306_0, "isEmpty_1", ja306_2)
$h = jh306
jv306
}) {
JZ(Bool.True)
} else {
JR.gt({
ja308_0 = {
(jh307, jv307) = JR.get_field($h, this, "fromDate")
$h = jh307
jv307
}
(jh308, jv308) = JR.call($h, ja308_0, "length_0", [])
$h = jh308
jv308
}, {
(jh309, jv309) = JR.get_field($h, this, "MAXLEN")
$h = jh309
jv309
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN82237) {
$l_isValid = JZ(Bool.False)
}
}
jcN82362 = {
ja313_0 = {
(jh310, jv310) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh310
jv310
}
ja313_2 = [{
ja312_0 = {
(jh311, jv311) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh311
jv311
}
(jh312, jv312) = JR.get_field($h, ja312_0, "VIEW")
$h = jh312
jv312
}]
(jh313, jv313) = JR.call($h, ja313_0, "contains_1", ja313_2)
$h = jh313
jv313
}
if JR.pend($h) {
break
}
if JR.truth(jcN82362) {
var $l_stringBuffer = {
(jh314, jv314) = JR.new($h, "StringMaker", [])
$h = jh314
jv314
}
if JR.pend($h) {
break
}
_ = {
(jh315, jv315) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Attempt to View orders in (fromDate=")])
$h = jh315
jv315
}
if JR.pend($h) {
break
}
_ = {
ja317_0 = $l_stringBuffer
ja317_2 = [{
(jh316, jv316) = JR.get_field($h, this, "fromDate")
$h = jh316
jv316
}]
(jh317, jv317) = JR.call($h, ja317_0, "append_1", ja317_2)
$h = jh317
jv317
}
if JR.pend($h) {
break
}
_ = {
(jh318, jv318) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(",toDate=")])
$h = jh318
jv318
}
if JR.pend($h) {
break
}
_ = {
ja320_0 = $l_stringBuffer
ja320_2 = [{
(jh319, jv319) = JR.get_field($h, this, "toDate")
$h = jh319
jv319
}]
(jh320, jv320) = JR.call($h, ja320_0, "append_1", ja320_2)
$h = jh320
jv320
}
if JR.pend($h) {
break
}
_ = {
(jh321, jv321) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(")")])
$h = jh321
jv321
}
if JR.pend($h) {
break
}
_ = {
ja326_0 = {
(jh322, jv322) = JR.get_field($h, this, "logUtil_DateRangeOrderHistoryView")
$h = jh322
jv322
}
ja326_2 = [{
(jh323, jv323) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh323
jv323
}, this, {
ja325_0 = {
(jh324, jv324) = JR.get_inherited($h, this, "DateRangeOrderHistoryView", "commonStrings")
$h = jh324
jv324
}
(jh325, jv325) = JR.get_field($h, ja325_0, "IS_VALID")
$h = jh325
jv325
}]
(jh326, jv326) = JR.call($h, ja326_0, "putF_3", ja326_2)
$h = jh326
jv326
}
if JR.pend($h) {
break
}
}
return ($h, $l_isValid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN82692, jxN82692) = JR.take_exc($h)
$h = jhN82692
var $l_e = jxN82692
jcN82700 = {
ja330_0 = {
(jh327, jv327) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh327
jv327
}
ja330_2 = [{
ja329_0 = {
(jh328, jv328) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh328
jv328
}
(jh329, jv329) = JR.get_field($h, ja329_0, "VIEW")
$h = jh329
jv329
}]
(jh330, jv330) = JR.call($h, ja330_0, "contains_1", ja330_2)
$h = jh330
jv330
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82700) {
_ = {
ja334_0 = {
(jh331, jv331) = JR.get_field($h, this, "logUtil_DateRangeOrderHistoryView")
$h = jh331
jv331
}
ja334_2 = [JR.s("Exception in validation"), this, {
ja333_0 = {
(jh332, jv332) = JR.get_inherited($h, this, "DateRangeOrderHistoryView", "commonStrings")
$h = jh332
jv332
}
(jh333, jv333) = JR.get_field($h, ja333_0, "IS_VALID")
$h = jh333
jv333
}, $l_e]
(jh334, jv334) = JR.call($h, ja334_0, "put_4", ja334_2)
$h = jh334
jv334
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DateRangeOrderHistoryView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DateRangeOrderHistoryView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_DateRangeOrderHistoryView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DateRangeOrderHistoryView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_DateRangeOrderHistoryView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DateRangeOrderHistoryView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_result = {
(jh335, jv335) = JR.new($h, "StringMaker", [])
$h = jh335
jv335
}
if JR.pend($h) {
break
}
jcN83035 = (if JR.truth(JR.eq({
(jh336, jv336) = JR.get_field($h, this, "dateType")
$h = jh336
jv336
}, JNull)) {
JZ(Bool.True)
} else {
((if JR.truth(JR.ne({
ja339_0 = {
(jh337, jv337) = JR.get_field($h, this, "dateType")
$h = jh337
jv337
}
ja339_2 = [{
(jh338, jv338) = JR.get_static($h, "OrderHistoryData", "TYPELONG")
$h = jh338
jv338
}]
(jh339, jv339) = JR.call($h, ja339_0, "compareTo_1", ja339_2)
$h = jh339
jv339
}, JI(0))) {
JR.ne({
ja342_0 = {
(jh340, jv340) = JR.get_field($h, this, "dateType")
$h = jh340
jv340
}
ja342_2 = [{
(jh341, jv341) = JR.get_static($h, "OrderHistoryData", "TYPECAESAR")
$h = jh341
jv341
}]
(jh342, jv342) = JR.call($h, ja342_0, "compareTo_1", ja342_2)
$h = jh342
jv342
}, JI(0))
} else {
JZ(Bool.False)
}))
})
if JR.pend($h) {
break
}
if JR.truth(jcN83035) {
_ = {
(jh343, jv343) = JR.call($h, $l_result, "append_1", [JR.s("DATETYPE not recognized")])
$h = jh343
jv343
}
if JR.pend($h) {
break
}
}
jcN83200 = (if JR.truth({
ja346_0 = {
(jh344, jv344) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh344
jv344
}
ja346_2 = [{
(jh345, jv345) = JR.get_field($h, this, "toDate")
$h = jh345
jv345
}]
(jh346, jv346) = JR.call($h, ja346_0, "isEmpty_1", ja346_2)
$h = jh346
jv346
}) {
JZ(Bool.True)
} else {
JR.gt({
ja348_0 = {
(jh347, jv347) = JR.get_field($h, this, "toDate")
$h = jh347
jv347
}
(jh348, jv348) = JR.call($h, ja348_0, "length_0", [])
$h = jh348
jv348
}, {
(jh349, jv349) = JR.get_field($h, this, "MAXLEN")
$h = jh349
jv349
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN83200) {
_ = {
(jh350, jv350) = JR.call($h, $l_result, "append_1", [JR.s("Invalid To Date")])
$h = jh350
jv350
}
if JR.pend($h) {
break
}
}
jcN83316 = (if JR.truth({
ja353_0 = {
(jh351, jv351) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh351
jv351
}
ja353_2 = [{
(jh352, jv352) = JR.get_field($h, this, "fromDate")
$h = jh352
jv352
}]
(jh353, jv353) = JR.call($h, ja353_0, "isEmpty_1", ja353_2)
$h = jh353
jv353
}) {
JZ(Bool.True)
} else {
JR.gt({
ja355_0 = {
(jh354, jv354) = JR.get_field($h, this, "fromDate")
$h = jh354
jv354
}
(jh355, jv355) = JR.call($h, ja355_0, "length_0", [])
$h = jh355
jv355
}, {
(jh356, jv356) = JR.get_field($h, this, "MAXLEN")
$h = jh356
jv356
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN83316) {
_ = {
(jh357, jv357) = JR.call($h, $l_result, "append_1", [JR.s("Invalid From Date")])
$h = jh357
jv357
}
if JR.pend($h) {
break
}
}
jrN83432 = {
(jh358, jv358) = JR.call($h, $l_result, "toString_0", [])
$h = jh358
jv358
}
if JR.pend($h) {
break
}
return ($h, jrN83432)
break
}
if JR.catches($h, ["Exception"]) {
(jhN83460, jxN83460) = JR.take_exc($h)
$h = jhN83460
var $l_e = jxN83460
jcN83468 = {
ja362_0 = {
(jh359, jv359) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh359
jv359
}
ja362_2 = [{
ja361_0 = {
(jh360, jv360) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh360
jv360
}
(jh361, jv361) = JR.get_field($h, ja361_0, "VIEWERROR")
$h = jh361
jv361
}]
(jh362, jv362) = JR.call($h, ja362_0, "contains_1", ja362_2)
$h = jh362
jv362
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83468) {
_ = {
ja364_0 = {
(jh363, jv363) = JR.get_field($h, this, "logUtil_DateRangeOrderHistoryView")
$h = jh363
jv363
}
(jh364, jv364) = JR.call($h, ja364_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh364
jv364
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error Getting Validation Info"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DateRangeOrderHistoryView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DateRangeOrderHistoryView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN83646 = {
(jh365, jv365) = JR.call_super($h, "HttpStoreComponentView", this, "getTransformInfoInterface_0", [])
$h = jh365
jv365
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83646)
    }

    jinit_DateRangeOrderHistoryView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DateRangeOrderHistoryView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh366, jv366) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh366
jv366
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh367, jv367) = jf_DateRangeOrderHistoryView($h, this)
$h = jh367
jv367
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja370_2 = {
ja369_0 = {
(jh368, jv368) = JR.call_inherited($h, this, "DateRangeOrderHistoryView", "getPageContext_0", [])
$h = jh368
jv368
}
(jh369, jv369) = JR.call($h, ja369_0, "getRequest_0", [])
$h = jh369
jv369
}
(jh370, jv370) = JR.set_field($h, this, "request", ja370_2)
$h = jh370
jv370
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh371, jv371) = JR.call($h, this, "getFormData_0", [])
$h = jh371
jv371
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DateRangeOrderHistoryView",
            java: "views.admin.orderhistory.DateRangeOrderHistoryView",
            sup: "HttpStoreComponentView",
            ifaces: ["ValidationComponentInterface", "DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_DateRangeOrderHistoryView", JNull), ("VIEWALLORDERS", JNull), ("VIEWORDERSINLASTHOUR", JNull), ("VIEWORDERSINLASTDAY", JNull), ("VIEWORDERSINLASTWEEK", JNull), ("VIEWORDERSINLAST30DAYS", JNull), ("request", JNull), ("shipped", JNull), ("partiallyShipped", JNull), ("processing", JNull), ("preprocessing", JNull), ("cancelled", JNull), ("dateType", JNull), ("toDate", JNull), ("fromDate", JNull), ("fromYear", JNull), ("fromMonth", JNull), ("fromDay", JNull), ("fromHour", JNull), ("toYear", JNull), ("toMonth", JNull), ("toDay", JNull), ("toHour", JNull), ("command", JNull), ("ON", JNull), ("MAXLEN", JI(0))],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_DateRangeOrderHistoryView_getFormData_0), 
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_DateRangeOrderHistoryView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_DateRangeOrderHistoryView_view_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_DateRangeOrderHistoryView_toXmlNode_1), 
                JR.m("isValid_0", [], Bool.False, jm_DateRangeOrderHistoryView_isValid_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_DateRangeOrderHistoryView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_DateRangeOrderHistoryView_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_DateRangeOrderHistoryView_validationInfo_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_DateRangeOrderHistoryView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_DateRangeOrderHistoryView_1)],
            init: jf_DateRangeOrderHistoryView,
            clinit: jc_DateRangeOrderHistoryView,
        }),
    ]
}

