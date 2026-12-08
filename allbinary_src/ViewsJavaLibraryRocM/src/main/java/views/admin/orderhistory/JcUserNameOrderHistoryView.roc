# Generated Code Do Not Modify
# package views.admin.orderhistory
import JR exposing [JV, Heap, JClass]

JcUserNameOrderHistoryView := [].{

    # class UserNameOrderHistoryView

    jf_UserNameOrderHistoryView : Heap, JV -> (Heap, JV)
    jf_UserNameOrderHistoryView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_UserNameOrderHistoryView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "ON", JR.s("on"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UserNameOrderHistoryView : Heap, JV -> (Heap, JV)
    jc_UserNameOrderHistoryView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserNameOrderHistoryView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserNameOrderHistoryView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.call_inherited($h, this, "UserNameOrderHistoryView", "addDomNodeInterface_1", [this])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserNameOrderHistoryView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserNameOrderHistoryView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh5, jv5) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
jrN76747 = {
(jh6, jv6) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
return ($h, jrN76747)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76766, jxN76766) = JR.take_exc($h)
$h = jhN76766
var $l_e = jxN76766
jcN76774 = {
ja10_0 = {
(jh7, jv7) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "TAGHELPERERROR")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "contains_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76774) {
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_UserNameOrderHistoryView")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "UserNameOrderHistoryView", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EXCEPTION")
$h = jh13
jv13
}, this, JR.s("view()"), $l_e]
(jh14, jv14) = JR.call($h, ja14_0, "put_4", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN76896 = $l_e
$h = JR.throw($h, jtN76896)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserNameOrderHistoryView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserNameOrderHistoryView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_node = {
ja16_0 = $l_document
ja16_2 = [{
(jh15, jv15) = JR.get_static($h, "OrderData", "ORDERS")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "createElement_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_orderHistoryEntity = {
(jh17, jv17) = JR.new($h, "OrderHistoryEntity", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_orderReviewVector = {
ja19_0 = $l_orderHistoryEntity
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, this, "userName")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "getOrders_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh20, jv20) = JR.call($h, $l_orderReviewVector, "size_0", [])
$h = jh20
jv20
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
(jh21, jv21) = JR.call($h, $l_orderReviewVector, "get_1", [$l_index])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_orderHistoryNode = {
(jh22, jv22) = JR.call($h, $l_orderHistory, "toXmlNode_1", [$l_document])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_orderNode = {
ja24_0 = $l_document
ja24_2 = [{
(jh23, jv23) = JR.call($h, $l_orderHistory, "getPaymentMethod_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "createElement_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja26_0 = $l_node
ja26_2 = [{
(jh25, jv25) = JR.call($h, $l_orderHistory, "toXmlNode_1", [$l_document])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "appendChild_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 4440 {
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
jcN77486 = {
ja30_0 = {
(jh27, jv27) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "VIEW")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "contains_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
if JR.truth(jcN77486) {
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil_UserNameOrderHistoryView")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", [JR.s("Attempt to View a users order history"), this, JR.s("view")])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
}
_ = {
ja36_0 = $l_node
ja36_2 = [{
ja35_2 = [$l_document, {
(jh33, jv33) = JR.get_static($h, "OrderHistoryData", "PREPROCESSINGNAME")
$h = jh33
jv33
}, {
(jh34, jv34) = JR.get_static($h, "OrderHistoryData", "PREPROCESSING")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja35_2)
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "appendChild_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
ja40_0 = $l_node
ja40_2 = [{
ja39_2 = [$l_document, {
(jh37, jv37) = JR.get_static($h, "OrderHistoryData", "PROCESSINGNAME")
$h = jh37
jv37
}, {
(jh38, jv38) = JR.get_static($h, "OrderHistoryData", "PROCESSING")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja39_2)
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "appendChild_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
_ = {
ja44_0 = $l_node
ja44_2 = [{
ja43_2 = [$l_document, {
(jh41, jv41) = JR.get_static($h, "OrderHistoryData", "CANCELLEDNAME")
$h = jh41
jv41
}, {
(jh42, jv42) = JR.get_static($h, "OrderHistoryData", "CANCELLED")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja43_2)
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "appendChild_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
ja48_0 = $l_node
ja48_2 = [{
ja47_2 = [$l_document, {
(jh45, jv45) = JR.get_static($h, "OrderHistoryData", "PARTIALLYSHIPPEDNAME")
$h = jh45
jv45
}, {
(jh46, jv46) = JR.get_static($h, "OrderHistoryData", "PARTIALLYSHIPPED")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja47_2)
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "appendChild_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
_ = {
ja52_0 = $l_node
ja52_2 = [{
ja51_2 = [$l_document, {
(jh49, jv49) = JR.get_static($h, "OrderHistoryData", "SHIPPEDNAME")
$h = jh49
jv49
}, {
(jh50, jv50) = JR.get_static($h, "OrderHistoryData", "SHIPPED")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja51_2)
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "appendChild_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
break
}
_ = {
ja56_0 = $l_node
ja56_2 = [{
ja55_2 = [$l_document, {
(jh53, jv53) = JR.get_static($h, "GLOBALS2", "VIEWNAME")
$h = jh53
jv53
}, {
(jh54, jv54) = JR.get_static($h, "GLOBALS2", "VIEW")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja55_2)
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "appendChild_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
return ($h, $l_node)
break
}
if JR.catches($h, ["Exception"]) {
(jhN78093, jxN78093) = JR.take_exc($h)
$h = jhN78093
var $l_e = jxN78093
jcN78101 = {
ja60_0 = {
(jh57, jv57) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "XSLLOGGINGERROR")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "contains_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78101) {
_ = {
ja64_0 = {
(jh61, jv61) = JR.get_field($h, this, "logUtil_UserNameOrderHistoryView")
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "UserNameOrderHistoryView", "commonStrings")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "FAILURE")
$h = jh63
jv63
}, this, JR.s("toXmlNode"), $l_e]
(jh64, jv64) = JR.call($h, ja64_0, "put_4", ja64_2)
$h = jh64
jv64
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

    jm_UserNameOrderHistoryView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserNameOrderHistoryView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
jcN78302 = {
ja68_0 = {
(jh65, jv65) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh65
jv65
}
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "VIEW")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "contains_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78302) {
_ = {
ja72_0 = {
(jh69, jv69) = JR.get_field($h, this, "logUtil_UserNameOrderHistoryView")
$h = jh69
jv69
}
ja72_2 = [JR.s("Started"), this, {
ja71_0 = {
(jh70, jv70) = JR.get_inherited($h, this, "UserNameOrderHistoryView", "commonStrings")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "IS_VALID")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "putF_3", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN78416 = JR.eq({
ja75_0 = {
(jh73, jv73) = JR.call_static($h, "UserName", "getInstance_0", [])
$h = jh73
jv73
}
ja75_2 = [{
(jh74, jv74) = JR.get_field($h, this, "userName")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "isValid_1", ja75_2)
$h = jh75
jv75
}, JZ(Bool.True))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78416) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_UserNameOrderHistoryView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserNameOrderHistoryView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_UserNameOrderHistoryView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserNameOrderHistoryView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_UserNameOrderHistoryView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserNameOrderHistoryView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
jcN78650 = JR.eq({
(jh76, jv76) = JR.get_field($h, this, "userName")
$h = jh76
jv76
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78650) {
return ($h, JR.s("No User Name Specified<br />"))
}
jcN78681 = JR.eq({
ja79_0 = {
(jh77, jv77) = JR.call_static($h, "UserName", "getInstance_0", [])
$h = jh77
jv77
}
ja79_2 = [{
(jh78, jv78) = JR.get_field($h, this, "userName")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "isValid_1", ja79_2)
$h = jh79
jv79
}, JZ(Bool.False))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78681) {
return ($h, JR.s("Invalid User Name<br />"))
}
return ($h, JR.s("Unknown Error<br />"))
    }

    jm_UserNameOrderHistoryView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserNameOrderHistoryView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN78797 = {
(jh80, jv80) = JR.call_super($h, "HttpStoreComponentView", this, "getTransformInfoInterface_0", [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78797)
    }

    jinit_UserNameOrderHistoryView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserNameOrderHistoryView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh81, jv81) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh82, jv82) = jf_UserNameOrderHistoryView($h, this)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja85_2 = {
ja84_0 = {
(jh83, jv83) = JR.call_inherited($h, this, "UserNameOrderHistoryView", "getPageContext_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "getRequest_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.set_field($h, this, "request", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja89_2 = {
ja88_0 = {
(jh86, jv86) = JR.get_field($h, this, "request")
$h = jh86
jv86
}
ja88_2 = [{
(jh87, jv87) = JR.get_static($h, "UserData", "USERNAME")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "getParameter_1", ja88_2)
$h = jh88
jv88
}
(jh89, jv89) = JR.set_field($h, this, "userName", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja93_2 = {
ja92_0 = {
(jh90, jv90) = JR.get_field($h, this, "request")
$h = jh90
jv90
}
ja92_2 = [{
(jh91, jv91) = JR.get_static($h, "OrderHistoryData", "PREPROCESSINGNAME")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "getParameter_1", ja92_2)
$h = jh92
jv92
}
(jh93, jv93) = JR.set_field($h, this, "preprocessing", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja97_2 = {
ja96_0 = {
(jh94, jv94) = JR.get_field($h, this, "request")
$h = jh94
jv94
}
ja96_2 = [{
(jh95, jv95) = JR.get_static($h, "OrderHistoryData", "SHIPPEDNAME")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "getParameter_1", ja96_2)
$h = jh96
jv96
}
(jh97, jv97) = JR.set_field($h, this, "shipped", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja101_2 = {
ja100_0 = {
(jh98, jv98) = JR.get_field($h, this, "request")
$h = jh98
jv98
}
ja100_2 = [{
(jh99, jv99) = JR.get_static($h, "OrderHistoryData", "PARTIALLYSHIPPEDNAME")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "getParameter_1", ja100_2)
$h = jh100
jv100
}
(jh101, jv101) = JR.set_field($h, this, "partiallyShipped", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja105_2 = {
ja104_0 = {
(jh102, jv102) = JR.get_field($h, this, "request")
$h = jh102
jv102
}
ja104_2 = [{
(jh103, jv103) = JR.get_static($h, "OrderHistoryData", "PROCESSINGNAME")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "getParameter_1", ja104_2)
$h = jh104
jv104
}
(jh105, jv105) = JR.set_field($h, this, "processing", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja109_2 = {
ja108_0 = {
(jh106, jv106) = JR.get_field($h, this, "request")
$h = jh106
jv106
}
ja108_2 = [{
(jh107, jv107) = JR.get_static($h, "OrderHistoryData", "CANCELLEDNAME")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "getParameter_1", ja108_2)
$h = jh108
jv108
}
(jh109, jv109) = JR.set_field($h, this, "cancelled", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserNameOrderHistoryView",
            java: "views.admin.orderhistory.UserNameOrderHistoryView",
            sup: "HttpStoreComponentView",
            ifaces: ["ValidationComponentInterface", "DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_UserNameOrderHistoryView", JNull), ("request", JNull), ("userName", JNull), ("shipped", JNull), ("partiallyShipped", JNull), ("processing", JNull), ("preprocessing", JNull), ("cancelled", JNull), ("ON", JNull)],
            statics: [],
            methods: [
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_UserNameOrderHistoryView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_UserNameOrderHistoryView_view_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_UserNameOrderHistoryView_toXmlNode_1), 
                JR.m("isValid_0", [], Bool.False, jm_UserNameOrderHistoryView_isValid_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_UserNameOrderHistoryView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_UserNameOrderHistoryView_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_UserNameOrderHistoryView_validationInfo_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_UserNameOrderHistoryView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_UserNameOrderHistoryView_1)],
            init: jf_UserNameOrderHistoryView,
            clinit: jc_UserNameOrderHistoryView,
        }),
    ]
}

