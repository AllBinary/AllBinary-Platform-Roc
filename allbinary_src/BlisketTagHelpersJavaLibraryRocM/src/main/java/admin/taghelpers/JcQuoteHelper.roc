# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcQuoteHelper := [].{

    # class QuoteHelper

    jf_QuoteHelper : Heap, JV -> (Heap, JV)
    jf_QuoteHelper = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "ServiceClientInformationInterfaceFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "abeClientInformation", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_QuoteHelper : Heap, JV -> (Heap, JV)
    jc_QuoteHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_QuoteHelper_emailUser_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteHelper_emailUser_1 = |jh0, this, jargs| {
var $h = jh0
var $l_quoteRequest = JR.arg(jargs, 0)
var $l_user = {
ja7_0 = {
(jh5, jv5) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.call($h, $l_quoteRequest, "getUserName_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "getUser_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_userEmailSubject = JR.s("Quote Request Receipt")
var $l_stringBuffer = {
(jh8, jv8) = JR.new($h, "StringMaker", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("This is just a verification email. ")])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("We usually respond to quote request within 24 hours.")])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\n\nThank You For Your Business.")])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_userEmailTextBody = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicEmailInfo = {
ja14_1 = [{
(jh13, jv13) = JR.get_field($h, this, "storeFrontInterface")
$h = jh13
jv13
}, $l_userEmailSubject, $l_userEmailTextBody]
(jh14, jv14) = JR.new($h, "StoreEmailInfo", ja14_1)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_emailInfo = {
(jh15, jv15) = JR.new($h, "EmailInfo", [$l_basicEmailInfo])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_userEmailEventHandler = {
ja19_0 = {
(jh16, jv16) = JR.call_static($h, "UserEmailEventHandlerSingletons", "getInstance_0", [])
$h = jh16
jv16
}
ja19_2 = [{
(jh17, jv17) = JR.get_field($h, this, "abeClientInformation")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.get_static($h, "UserEmailEventNameData", "QUOTEREQUEST")
$h = jh18
jv18
}, $l_user]
(jh19, jv19) = JR.call($h, ja19_0, "getInstance_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_userEmailEventHandler
ja21_2 = [{
(jh20, jv20) = JR.get_static($h, "UserEmailEventNameData", "QUOTEREQUEST")
$h = jh20
jv20
}, $l_emailInfo]
(jh21, jv21) = JR.call($h, ja21_0, "receiveEmailInfo_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_QuoteHelper_emailAdmins_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteHelper_emailAdmins_1 = |jh0, this, jargs| {
var $h = jh0
var $l_quoteRequest = JR.arg(jargs, 0)
var $l_adminEmailSubject = JR.s("Quote Request")
var $l_stringBuffer = {
(jh22, jv22) = JR.new($h, "StringMaker", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nUserName: ")])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_stringBuffer
ja25_2 = [{
(jh24, jv24) = JR.call($h, $l_quoteRequest, "getUserName_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nProject Info: \n")])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_stringBuffer
ja28_2 = [{
(jh27, jv27) = JR.call($h, $l_quoteRequest, "getProjectInfo_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nUser Comments: \n")])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_stringBuffer
ja31_2 = [{
(jh30, jv30) = JR.call($h, $l_quoteRequest, "getUserComments_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh32, jv32) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nBudget: \n")])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_stringBuffer
ja34_2 = [{
(jh33, jv33) = JR.call($h, $l_quoteRequest, "getBudget_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nTime Frame: \n")])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_stringBuffer
ja37_2 = [{
(jh36, jv36) = JR.call($h, $l_quoteRequest, "getTimeFrame_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nComments: \n")])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_stringBuffer
ja40_2 = [{
(jh39, jv39) = JR.call($h, $l_quoteRequest, "getComments_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "append_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_adminEmailTextBody = {
(jh41, jv41) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicEmailInfo = {
ja43_1 = [{
(jh42, jv42) = JR.get_field($h, this, "storeFrontInterface")
$h = jh42
jv42
}, $l_adminEmailSubject, $l_adminEmailTextBody]
(jh43, jv43) = JR.new($h, "StoreEmailInfo", ja43_1)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_emailInfo = {
(jh44, jv44) = JR.new($h, "EmailInfo", [$l_basicEmailInfo])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeAdminUserEmailEventHandler = {
ja48_0 = {
(jh45, jv45) = JR.call_static($h, "AdminUserEmailEventHandlerSingletons", "getInstance_0", [])
$h = jh45
jv45
}
ja48_2 = [{
(jh46, jv46) = JR.get_field($h, this, "abeClientInformation")
$h = jh46
jv46
}, {
(jh47, jv47) = JR.get_static($h, "UserEmailEventNameData", "QUOTEREQUEST")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "getInstance_2", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_adminUserEmailEventHandler = {
ja53_0 = {
(jh49, jv49) = JR.call_static($h, "StoreAdminUserEmailEventHandlerSingletons", "getInstance_0", [])
$h = jh49
jv49
}
ja53_2 = [{
(jh50, jv50) = JR.get_static($h, "UserEmailEventNameData", "QUOTEREQUEST")
$h = jh50
jv50
}, {
(jh51, jv51) = JR.get_field($h, this, "abeClientInformation")
$h = jh51
jv51
}, {
(jh52, jv52) = JR.get_field($h, this, "storeFrontInterface")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "getInstance_3", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = $l_storeAdminUserEmailEventHandler
ja55_2 = [{
(jh54, jv54) = JR.get_static($h, "UserEmailEventNameData", "QUOTEREQUEST")
$h = jh54
jv54
}, $l_emailInfo]
(jh55, jv55) = JR.call($h, ja55_0, "receiveEmailInfo_2", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_adminUserEmailEventHandler
ja57_2 = [{
(jh56, jv56) = JR.get_static($h, "UserEmailEventNameData", "QUOTEREQUEST")
$h = jh56
jv56
}, $l_emailInfo]
(jh57, jv57) = JR.call($h, ja57_0, "receiveEmailInfo_2", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_QuoteHelper_email_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteHelper_email_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_quoteRequestEntity = {
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "QuoteRequestEntityFactory", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "getQuoteRequestEntityInstance_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
break
}
var $l_userName = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "weblisketSession")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "getUserName_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
break
}
var $l_vector = {
(jh62, jv62) = JR.call($h, $l_quoteRequestEntity, "getIds_1", [$l_userName])
$h = jh62
jv62
}
if JR.pend($h) {
break
}
var $l_id = JR.as_i(JI(0))
var $l_size = JR.as_i({
(jh63, jv63) = JR.call($h, $l_vector, "size_0", [])
$h = jh63
jv63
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
var $l_nextId = JR.as_i({
ja65_0 = ({
(jh64, jv64) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh64
jv64
})
(jh65, jv65) = JR.call($h, ja65_0, "intValue_0", [])
$h = jh65
jv65
})
if JR.pend($h) {
break
}
if JR.truth(JR.lt($l_id, $l_nextId)) {
$l_id = JR.as_i($l_nextId)
}
$l_index = JR.inc($l_index)
}
if $jj == 5430 {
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
var $l_quoteRequest = {
(jh66, jv66) = JR.call($h, $l_quoteRequestEntity, "get_2", [$l_userName, $l_id])
$h = jh66
jv66
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_quoteRequest, JNull)) {
_ = {
(jh67, jv67) = JR.call($h, this, "emailUser_1", [$l_quoteRequest])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
_ = {
(jh68, jv68) = JR.call($h, this, "emailAdmins_1", [$l_quoteRequest])
$h = jh68
jv68
}
if JR.pend($h) {
break
}
return ($h, JR.s("Thank You For Your Business.<p/>"))
} else {
jtN79788 = {
(jh69, jv69) = JR.new($h, "Exception", [JR.s("No Quote Request")])
$h = jh69
jv69
}
$h = JR.throw($h, jtN79788)
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79885, jxN79885) = JR.take_exc($h)
$h = jhN79885
var $l_e = jxN79885
jcN79893 = {
ja73_0 = {
(jh70, jv70) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh70
jv70
}
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "EMAILLOGGINGERROR")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "contains_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79893) {
_ = {
ja77_0 = {
(jh74, jv74) = JR.get_field($h, this, "logUtil")
$h = jh74
jv74
}
ja77_2 = [{
ja76_0 = {
(jh75, jv75) = JR.get_inherited($h, this, "QuoteHelper", "commonStrings")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "FAILURE")
$h = jh76
jv76
}, this, JR.s("email"), $l_e]
(jh77, jv77) = JR.call($h, ja77_0, "put_4", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Thank You For Your Business.<p>"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_QuoteHelper_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteHelper_drop_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja80_0 = {
ja79_0 = {
(jh78, jv78) = JR.call_static($h, "QuoteRequestEntityFactory", "getInstance_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "getQuoteRequestEntityInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "dropTable_0", [])
$h = jh80
jv80
}
if JR.pend($h) {
break
}
jcN80153 = {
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
(jh83, jv83) = JR.get_field($h, ja83_0, "SQLTAGS")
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
if JR.truth(jcN80153) {
_ = {
ja88_0 = {
(jh85, jv85) = JR.get_field($h, this, "logUtil")
$h = jh85
jv85
}
ja88_2 = [$l_success, this, {
ja87_0 = {
(jh86, jv86) = JR.get_inherited($h, this, "QuoteHelper", "commonStrings")
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "DROP")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "putF_3", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN80287, jxN80287) = JR.take_exc($h)
$h = jhN80287
var $l_e = jxN80287
var $l_error = JR.s("Failed to drop QuoteRequest table")
jcN80326 = {
ja92_0 = {
(jh89, jv89) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh89
jv89
}
ja92_2 = [{
ja91_0 = {
(jh90, jv90) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "SQLTAGSERROR")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "contains_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80326) {
_ = {
ja98_0 = {
(jh93, jv93) = JR.get_field($h, this, "logUtil")
$h = jh93
jv93
}
ja98_2 = [{
ja95_0 = {
(jh94, jv94) = JR.get_inherited($h, this, "QuoteHelper", "commonStrings")
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "EXCEPTION")
$h = jh95
jv95
}, this, {
ja97_0 = {
(jh96, jv96) = JR.get_inherited($h, this, "QuoteHelper", "commonStrings")
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "DROP")
$h = jh97
jv97
}, $l_e]
(jh98, jv98) = JR.call($h, ja98_0, "put_4", ja98_2)
$h = jh98
jv98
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

    jm_QuoteHelper_create_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteHelper_create_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja101_0 = {
ja100_0 = {
(jh99, jv99) = JR.call_static($h, "QuoteRequestEntityFactory", "getInstance_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "getQuoteRequestEntityInstance_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "createTable_0", [])
$h = jh101
jv101
}
if JR.pend($h) {
break
}
jcN80594 = {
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
(jh104, jv104) = JR.get_field($h, ja104_0, "SQLTAGS")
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
if JR.truth(jcN80594) {
_ = {
ja107_0 = {
(jh106, jv106) = JR.get_field($h, this, "logUtil")
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "putF_3", [$l_success, this, JR.s("create()")])
$h = jh107
jv107
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN80713, jxN80713) = JR.take_exc($h)
$h = jhN80713
var $l_e = jxN80713
var $l_error = JR.s("Failed to create new QuoteRequest table")
jcN80752 = {
ja111_0 = {
(jh108, jv108) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh108
jv108
}
ja111_2 = [{
ja110_0 = {
(jh109, jv109) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "SQLTAGSERROR")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "contains_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80752) {
_ = {
ja115_0 = {
(jh112, jv112) = JR.get_field($h, this, "logUtil")
$h = jh112
jv112
}
ja115_2 = [{
ja114_0 = {
(jh113, jv113) = JR.get_inherited($h, this, "QuoteHelper", "commonStrings")
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "EXCEPTION")
$h = jh114
jv114
}, this, JR.s("create()"), $l_e]
(jh115, jv115) = JR.call($h, ja115_0, "put_4", ja115_2)
$h = jh115
jv115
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

    jm_QuoteHelper_restore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteHelper_restore_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_result = {
ja120_0 = {
(jh116, jv116) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh116
jv116
}
ja120_2 = [{
ja118_0 = {
(jh117, jv117) = JR.call_static($h, "QuoteRequestEntityFactory", "getInstance_0", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "getQuoteRequestEntityInstance_0", [])
$h = jh118
jv118
}, {
(jh119, jv119) = JR.get_field($h, this, "portion")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "restoreTable_2", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
break
}
jcN81077 = {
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
(jh123, jv123) = JR.get_field($h, ja123_0, "SQLTAGS")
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
if JR.truth(jcN81077) {
_ = {
ja126_0 = {
(jh125, jv125) = JR.get_field($h, this, "logUtil")
$h = jh125
jv125
}
(jh126, jv126) = JR.call($h, ja126_0, "putF_3", [$l_success, this, JR.s("restore()")])
$h = jh126
jv126
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN81196, jxN81196) = JR.take_exc($h)
$h = jhN81196
var $l_e = jxN81196
var $l_error = JR.s("Failed to restore backup")
jcN81235 = {
ja130_0 = {
(jh127, jv127) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh127
jv127
}
ja130_2 = [{
ja129_0 = {
(jh128, jv128) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "SQLTAGSERROR")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "contains_1", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81235) {
_ = {
ja134_0 = {
(jh131, jv131) = JR.get_field($h, this, "logUtil")
$h = jh131
jv131
}
ja134_2 = [{
ja133_0 = {
(jh132, jv132) = JR.get_inherited($h, this, "QuoteHelper", "commonStrings")
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "EXCEPTION")
$h = jh133
jv133
}, this, JR.s("restore()"), $l_e]
(jh134, jv134) = JR.call($h, ja134_0, "put_4", ja134_2)
$h = jh134
jv134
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

    jm_QuoteHelper_backup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteHelper_backup_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_result = {
ja138_0 = {
(jh135, jv135) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh135
jv135
}
ja138_2 = [{
ja137_0 = {
(jh136, jv136) = JR.call_static($h, "QuoteRequestEntityFactory", "getInstance_0", [])
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "getQuoteRequestEntityInstance_0", [])
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "backupTable_1", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
break
}
jcN81552 = {
ja142_0 = {
(jh139, jv139) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh139
jv139
}
ja142_2 = [{
ja141_0 = {
(jh140, jv140) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh140
jv140
}
(jh141, jv141) = JR.get_field($h, ja141_0, "SQLTAGS")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "contains_1", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
break
}
if JR.truth(jcN81552) {
_ = {
ja144_0 = {
(jh143, jv143) = JR.get_field($h, this, "logUtil")
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "putF_3", [$l_success, this, JR.s("backup()")])
$h = jh144
jv144
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN81671, jxN81671) = JR.take_exc($h)
$h = jhN81671
var $l_e = jxN81671
var $l_error = JR.s("Failed to make backup")
jcN81710 = {
ja148_0 = {
(jh145, jv145) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh145
jv145
}
ja148_2 = [{
ja147_0 = {
(jh146, jv146) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh146
jv146
}
(jh147, jv147) = JR.get_field($h, ja147_0, "SQLTAGSERROR")
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "contains_1", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81710) {
_ = {
ja152_0 = {
(jh149, jv149) = JR.get_field($h, this, "logUtil")
$h = jh149
jv149
}
ja152_2 = [{
ja151_0 = {
(jh150, jv150) = JR.get_inherited($h, this, "QuoteHelper", "commonStrings")
$h = jh150
jv150
}
(jh151, jv151) = JR.get_field($h, ja151_0, "EXCEPTION")
$h = jh151
jv151
}, this, JR.s("backup()"), $l_e]
(jh152, jv152) = JR.call($h, ja152_0, "put_4", ja152_2)
$h = jh152
jv152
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

    jinit_QuoteHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_QuoteHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh153, jv153) = JR.super_init($h, "BasicTable", this, [])
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh154, jv154) = jf_QuoteHelper($h, this)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, this)
}
var $l_storeName = {
ja157_0 = $l_hashMap
ja157_2 = [{
ja156_0 = {
(jh155, jv155) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh155
jv155
}
(jh156, jv156) = JR.get_field($h, ja156_0, "NAME")
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "get_1", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_storeName, JNull)) {
_ = {
ja159_2 = {
(jh158, jv158) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", [$l_storeName])
$h = jh158
jv158
}
(jh159, jv159) = JR.set_field($h, this, "storeFrontInterface", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja161_2 = {
(jh160, jv160) = JR.new($h, "StoreFront", [])
$h = jh160
jv160
}
(jh161, jv161) = JR.set_field($h, this, "storeFrontInterface", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja163_2 = {
(jh162, jv162) = JR.new($h, "WeblisketSession", [$l_hashMap, $l_pageContext])
$h = jh162
jv162
}
(jh163, jv163) = JR.set_field($h, this, "weblisketSession", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja165_2 = {
(jh164, jv164) = JR.new($h, "Portion", [$l_hashMap])
$h = jh164
jv164
}
(jh165, jv165) = JR.set_field($h, this, "portion", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "QuoteHelper",
            java: "admin.taghelpers.QuoteHelper",
            sup: "BasicTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("abeClientInformation", JNull), ("weblisketSession", JNull), ("storeFrontInterface", JNull), ("portion", JNull)],
            statics: [],
            methods: [
                JR.m("emailUser_1", ["QuoteRequest"], Bool.False, jm_QuoteHelper_emailUser_1), 
                JR.m("emailAdmins_1", ["QuoteRequest"], Bool.False, jm_QuoteHelper_emailAdmins_1), 
                JR.m("email_0", [], Bool.False, jm_QuoteHelper_email_0), 
                JR.m("drop_0", [], Bool.False, jm_QuoteHelper_drop_0), 
                JR.m("create_0", [], Bool.False, jm_QuoteHelper_create_0), 
                JR.m("restore_0", [], Bool.False, jm_QuoteHelper_restore_0), 
                JR.m("backup_0", [], Bool.False, jm_QuoteHelper_backup_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_QuoteHelper_2)],
            init: jf_QuoteHelper,
            clinit: jc_QuoteHelper,
        }),
    ]
}

