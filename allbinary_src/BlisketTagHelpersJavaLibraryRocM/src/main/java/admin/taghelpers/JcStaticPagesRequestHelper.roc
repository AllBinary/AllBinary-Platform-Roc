# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcStaticPagesRequestHelper := [].{

    # class StaticPagesRequestHelper

    jf_StaticPagesRequestHelper : Heap, JV -> (Heap, JV)
    jf_StaticPagesRequestHelper = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_StaticPagesRequestHelper", ja2_2)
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

    jc_StaticPagesRequestHelper : Heap, JV -> (Heap, JV)
    jc_StaticPagesRequestHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StaticPagesRequestHelper_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticPagesRequestHelper_getFormData_0 = |jh0, this, jargs| {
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
(jh6, jv6) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "NAME")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "getParameter_1", ja8_2)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "storeName", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_1 = [{
(jh10, jv10) = JR.get_field($h, this, "request")
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "SearchParams", ja11_1)
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "searchParams", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StaticPagesRequestHelper_email_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticPagesRequestHelper_email_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN74101 = {
ja16_0 = {
(jh13, jv13) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "EMAILLOGGING")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "contains_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
if JR.truth(jcN74101) {
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil_StaticPagesRequestHelper")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", [JR.s("Generated Static Pages Notification Email"), this, JR.s("email")])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
}
var $l_storeFrontInterface = {
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, this, "storeName")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_adminEmailSubject = JR.s("Generated Static Pages Email Notification")
var $l_adminEmailTextBody = {
ja22_0 = JR.s("Generated static pages for store: ")
ja22_1 = {
(jh21, jv21) = JR.get_field($h, this, "storeName")
$h = jh21
jv21
}
(jh22, jv22) = JR.concat($h, ja22_0, ja22_1)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_adminBasicEmailInfo = {
(jh23, jv23) = JR.new($h, "AdminEmailInfo", [$l_adminEmailSubject, $l_adminEmailTextBody])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_storeAdminBasicEmailInfo = {
(jh24, jv24) = JR.new($h, "StoreEmailInfo", [$l_storeFrontInterface, $l_adminEmailSubject, $l_adminEmailTextBody])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
var $l_storeAdminEmailInfo = {
(jh25, jv25) = JR.new($h, "EmailInfo", [$l_storeAdminBasicEmailInfo])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
var $l_adminEmailInfo = {
(jh26, jv26) = JR.new($h, "EmailInfo", [$l_adminBasicEmailInfo])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
var $l_adminUserEmailEventHandler = {
ja30_0 = {
(jh27, jv27) = JR.call_static($h, "AdminUserEmailEventHandlerSingletons", "getInstance_0", [])
$h = jh27
jv27
}
ja30_2 = [{
(jh28, jv28) = JR.get_field($h, this, "abeClientInformation")
$h = jh28
jv28
}, {
(jh29, jv29) = JR.get_static($h, "UserEmailEventNameData", "STOREGENERATINGSTATICPAGES")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "getInstance_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
var $l_storeAdminUserEmailEventHandler = {
ja34_0 = {
(jh31, jv31) = JR.call_static($h, "StoreAdminUserEmailEventHandlerSingletons", "getInstance_0", [])
$h = jh31
jv31
}
ja34_2 = [{
(jh32, jv32) = JR.get_static($h, "UserEmailEventNameData", "STOREGENERATINGSTATICPAGES")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_field($h, this, "abeClientInformation")
$h = jh33
jv33
}, $l_storeFrontInterface]
(jh34, jv34) = JR.call($h, ja34_0, "getInstance_3", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
ja36_0 = $l_storeAdminUserEmailEventHandler
ja36_2 = [{
(jh35, jv35) = JR.get_static($h, "UserEmailEventNameData", "STOREGENERATINGSTATICPAGES")
$h = jh35
jv35
}, $l_storeAdminEmailInfo]
(jh36, jv36) = JR.call($h, ja36_0, "receiveEmailInfo_2", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
ja38_0 = $l_adminUserEmailEventHandler
ja38_2 = [{
(jh37, jv37) = JR.get_static($h, "UserEmailEventNameData", "STOREGENERATINGSTATICPAGES")
$h = jh37
jv37
}, $l_adminEmailInfo]
(jh38, jv38) = JR.call($h, ja38_0, "receiveEmailInfo_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74855, jxN74855) = JR.take_exc($h)
$h = jhN74855
var $l_e = jxN74855
jcN74863 = {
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
(jh41, jv41) = JR.get_field($h, ja41_0, "EMAILLOGGINGERROR")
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
if JR.truth(jcN74863) {
_ = {
ja46_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil_StaticPagesRequestHelper")
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_inherited($h, this, "StaticPagesRequestHelper", "commonStrings")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "FAILURE")
$h = jh45
jv45
}, this, JR.s("email"), $l_e]
(jh46, jv46) = JR.call($h, ja46_0, "put_4", ja46_2)
$h = jh46
jv46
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

    jm_StaticPagesRequestHelper_generateStaticPages_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticPagesRequestHelper_generateStaticPages_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_contentType = {
ja49_0 = {
(jh47, jv47) = JR.call_static($h, "AcceptableResponseGenerator", "getInstance_0", [])
$h = jh47
jv47
}
ja49_2 = [{
(jh48, jv48) = JR.get_field($h, this, "request")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "get_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
var $l_searchRequest = {
ja54_1 = [JNull, {
(jh50, jv50) = JR.get_field($h, this, "searchParams")
$h = jh50
jv50
}, {
(jh51, jv51) = JR.get_field($h, this, "xslFile")
$h = jh51
jv51
}, $l_contentType, {
(jh52, jv52) = JR.call_inherited($h, this, "StaticPagesRequestHelper", "getPropertiesHashMap_0", [])
$h = jh52
jv52
}, {
(jh53, jv53) = JR.call_inherited($h, this, "StaticPagesRequestHelper", "getPageContext_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.new($h, "SearchRequest", ja54_1)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
var $l_success = {
ja57_0 = {
(jh55, jv55) = JR.call_static($h, "ProductListingFactory", "getInstance_1", [$l_searchRequest])
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.get_field($h, this, "storeName")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "generateAll_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
_ = {
(jh58, jv58) = JR.call($h, this, "email_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
jcN75308 = {
ja62_0 = {
(jh59, jv59) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "SQLTAGS")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "contains_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
if JR.truth(jcN75308) {
_ = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "logUtil_StaticPagesRequestHelper")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "putF_3", [$l_success, this, JR.s("generateStaticPages()")])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75427, jxN75427) = JR.take_exc($h)
$h = jhN75427
var $l_e = jxN75427
var $l_error = JR.s("Failed to generate staticpages table")
jcN75466 = {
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
(jh67, jv67) = JR.get_field($h, ja67_0, "SQLTAGSERROR")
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
if JR.truth(jcN75466) {
_ = {
ja72_0 = {
(jh69, jv69) = JR.get_field($h, this, "logUtil_StaticPagesRequestHelper")
$h = jh69
jv69
}
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.get_inherited($h, this, "StaticPagesRequestHelper", "commonStrings")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "EXCEPTION")
$h = jh71
jv71
}, this, JR.s("generateStaticPages()"), $l_e]
(jh72, jv72) = JR.call($h, ja72_0, "put_4", ja72_2)
$h = jh72
jv72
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

    jm_StaticPagesRequestHelper_makePublic_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticPagesRequestHelper_makePublic_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_storeFrontInterface = {
ja74_2 = [{
(jh73, jv73) = JR.get_field($h, this, "storeName")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
var $l_fromAbPath = {
ja80_1 = [{
ja77_0 = {
(jh75, jv75) = JR.call($h, $l_storeFrontInterface, "getTestHtmlPath_0", [])
$h = jh75
jv75
}
ja77_1 = {
(jh76, jv76) = JR.call($h, $l_storeFrontInterface, "getStaticPath_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.concat($h, ja77_0, ja77_1)
$h = jh77
jv77
}, {
ja79_0 = {
(jh78, jv78) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "EMPTY_STRING")
$h = jh79
jv79
}]
(jh80, jv80) = JR.new($h, "AbPath", ja80_1)
$h = jh80
jv80
}
if JR.pend($h) {
break
}
var $l_toAbPath = {
ja91_1 = [{
ja88_0 = {
ja86_0 = {
ja83_0 = {
(jh81, jv81) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh81
jv81
}
ja83_1 = {
(jh82, jv82) = JR.call($h, $l_storeFrontInterface, "getName_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.concat($h, ja83_0, ja83_1)
$h = jh83
jv83
}
ja86_1 = {
ja85_0 = {
(jh84, jv84) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "SEPARATOR")
$h = jh85
jv85
}
(jh86, jv86) = JR.concat($h, ja86_0, ja86_1)
$h = jh86
jv86
}
ja88_1 = {
(jh87, jv87) = JR.call($h, $l_storeFrontInterface, "getStaticPath_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.concat($h, ja88_0, ja88_1)
$h = jh88
jv88
}, {
ja90_0 = {
(jh89, jv89) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "EMPTY_STRING")
$h = jh90
jv90
}]
(jh91, jv91) = JR.new($h, "AbPath", ja91_1)
$h = jh91
jv91
}
if JR.pend($h) {
break
}
_ = {
ja93_0 = {
(jh92, jv92) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "copy_2", [$l_fromAbPath, $l_toAbPath])
$h = jh93
jv93
}
if JR.pend($h) {
break
}
var $l_success = JR.s("Made Public")
jcN76051 = {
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
(jh96, jv96) = JR.get_field($h, ja96_0, "SQLTAGS")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "contains_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
break
}
if JR.truth(jcN76051) {
_ = {
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "logUtil_StaticPagesRequestHelper")
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "putF_3", [$l_success, this, JR.s("makePublic()")])
$h = jh99
jv99
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76170, jxN76170) = JR.take_exc($h)
$h = jhN76170
var $l_e = jxN76170
var $l_error = JR.s("Failed to makePublic")
jcN76209 = {
ja103_0 = {
(jh100, jv100) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh100
jv100
}
ja103_2 = [{
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "SQLTAGSERROR")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "contains_1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76209) {
_ = {
ja107_0 = {
(jh104, jv104) = JR.get_field($h, this, "logUtil_StaticPagesRequestHelper")
$h = jh104
jv104
}
ja107_2 = [{
ja106_0 = {
(jh105, jv105) = JR.get_inherited($h, this, "StaticPagesRequestHelper", "commonStrings")
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "EXCEPTION")
$h = jh106
jv106
}, this, JR.s("makePublic()"), $l_e]
(jh107, jv107) = JR.call($h, ja107_0, "put_4", ja107_2)
$h = jh107
jv107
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

    jinit_StaticPagesRequestHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StaticPagesRequestHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh108, jv108) = JR.super_init($h, "AbContext", this, [$l_propertiesHashMap, $l_pageContext])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh109, jv109) = jf_StaticPagesRequestHelper($h, this)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja111_2 = {
(jh110, jv110) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh110
jv110
}
(jh111, jv111) = JR.set_field($h, this, "request", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja115_2 = {
ja114_0 = $l_propertiesHashMap
ja114_2 = [{
ja113_0 = {
(jh112, jv112) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "TEMPLATEFILENAME")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "get_1", ja114_2)
$h = jh114
jv114
}
(jh115, jv115) = JR.set_field($h, this, "xslFile", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh116, jv116) = JR.call($h, this, "getFormData_0", [])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StaticPagesRequestHelper",
            java: "admin.taghelpers.StaticPagesRequestHelper",
            sup: "AbContext",
            ifaces: ["TagHelperInterface"],
            iface: Bool.False,
            fields: [("logUtil_StaticPagesRequestHelper", JNull), ("abeClientInformation", JNull), ("request", JNull), ("storeName", JNull), ("searchParams", JNull), ("xslFile", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_StaticPagesRequestHelper_getFormData_0), 
                JR.m("email_0", [], Bool.False, jm_StaticPagesRequestHelper_email_0), 
                JR.m("generateStaticPages_0", [], Bool.False, jm_StaticPagesRequestHelper_generateStaticPages_0), 
                JR.m("makePublic_0", [], Bool.False, jm_StaticPagesRequestHelper_makePublic_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_StaticPagesRequestHelper_2)],
            init: jf_StaticPagesRequestHelper,
            clinit: jc_StaticPagesRequestHelper,
        }),
    ]
}

