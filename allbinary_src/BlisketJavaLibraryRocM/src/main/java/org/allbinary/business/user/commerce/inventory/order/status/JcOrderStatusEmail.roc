# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.order.status
import JR exposing [JV, Heap, JClass]

JcOrderStatusEmail := [].{

    # class OrderStatusEmail

    jf_OrderStatusEmail : Heap, JV -> (Heap, JV)
    jf_OrderStatusEmail = |jh0, this| {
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

    jc_OrderStatusEmail : Heap, JV -> (Heap, JV)
    jc_OrderStatusEmail = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OrderStatusEmail_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderStatusEmail_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.call($h, this, "notifyStoreAdmin_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, this, "notifyUser_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderStatusEmail_notifyStoreAdmin_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderStatusEmail_notifyStoreAdmin_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN74665 = {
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
(jh9, jv9) = JR.get_field($h, ja9_0, "EMAILLOGGING")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "contains_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
if JR.truth(jcN74665) {
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", [JR.s("Order Email"), this, JR.s("emailStoreAdmin")])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
}
var $l_adminEmailSubject = {
ja16_0 = {
ja15_0 = JR.s("Order ")
ja15_1 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "orderHistory")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getStatus_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.concat($h, ja15_0, ja15_1)
$h = jh15
jv15
}
(jh16, jv16) = JR.concat($h, ja16_0, JR.s(" Attempt"))
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_adminEmailTextBody = {
ja23_0 = {
ja20_0 = {
ja19_0 = JR.s("Order attempt: ")
ja19_1 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "orderHistory")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getId_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.concat($h, ja19_0, ja19_1)
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, JR.s(" Preprocessing by: "))
$h = jh20
jv20
}
ja23_1 = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "user")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getUserName_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.concat($h, ja23_0, ja23_1)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_adminBasicEmailInfo = {
(jh24, jv24) = JR.new($h, "AdminEmailInfo", [$l_adminEmailSubject, $l_adminEmailTextBody])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
var $l_storeAdminBasicEmailInfo = {
ja26_1 = [{
(jh25, jv25) = JR.get_field($h, this, "storeFrontInterface")
$h = jh25
jv25
}, $l_adminEmailSubject, $l_adminEmailTextBody]
(jh26, jv26) = JR.new($h, "StoreEmailInfo", ja26_1)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
var $l_storeAdminEmailInfo = {
(jh27, jv27) = JR.new($h, "EmailInfo", [$l_storeAdminBasicEmailInfo])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
var $l_adminEmailInfo = {
(jh28, jv28) = JR.new($h, "EmailInfo", [$l_adminBasicEmailInfo])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
var $l_userEmailEventNameData = {
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "orderHistory")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getStatus_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call_static($h, "UserEmailEventNameData", "getInstance_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
var $l_adminUserEmailEventHandler = {
ja34_0 = {
(jh32, jv32) = JR.call_static($h, "AdminUserEmailEventHandlerSingletons", "getInstance_0", [])
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, this, "abeClientInformation")
$h = jh33
jv33
}, $l_userEmailEventNameData]
(jh34, jv34) = JR.call($h, ja34_0, "getInstance_2", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
var $l_storeAdminUserEmailEventHandler = {
ja38_0 = {
(jh35, jv35) = JR.call_static($h, "StoreAdminUserEmailEventHandlerSingletons", "getInstance_0", [])
$h = jh35
jv35
}
ja38_2 = [$l_userEmailEventNameData, {
(jh36, jv36) = JR.get_field($h, this, "abeClientInformation")
$h = jh36
jv36
}, {
(jh37, jv37) = JR.get_field($h, this, "storeFrontInterface")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "getInstance_3", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
(jh39, jv39) = JR.call($h, $l_storeAdminUserEmailEventHandler, "receiveEmailInfo_2", [$l_userEmailEventNameData, $l_storeAdminEmailInfo])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
_ = {
(jh40, jv40) = JR.call($h, $l_adminUserEmailEventHandler, "receiveEmailInfo_2", [$l_userEmailEventNameData, $l_adminEmailInfo])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75475, jxN75475) = JR.take_exc($h)
$h = jhN75475
var $l_e = jxN75475
jcN75483 = {
ja44_0 = {
(jh41, jv41) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "EMAILLOGGINGERROR")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "contains_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75483) {
_ = {
ja48_0 = {
(jh45, jv45) = JR.get_field($h, this, "logUtil")
$h = jh45
jv45
}
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "commonStrings")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "EXCEPTION")
$h = jh47
jv47
}, this, JR.s("emailAdmin"), $l_e]
(jh48, jv48) = JR.call($h, ja48_0, "put_4", ja48_2)
$h = jh48
jv48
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

    jm_OrderStatusEmail_notifyUser_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderStatusEmail_notifyUser_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN75671 = {
ja52_0 = {
(jh49, jv49) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "EMAILLOGGING")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "contains_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
break
}
if JR.truth(jcN75671) {
_ = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "logUtil")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "putF_3", [JR.s("Email User"), this, JR.s("notifyUser()")])
$h = jh54
jv54
}
if JR.pend($h) {
break
}
}
var $l_subject = {
ja58_0 = {
ja57_0 = JR.s("Order ")
ja57_1 = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "orderHistory")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getStatus_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.concat($h, ja57_0, ja57_1)
$h = jh57
jv57
}
(jh58, jv58) = JR.concat($h, ja58_0, JR.s(" Attempt"))
$h = jh58
jv58
}
if JR.pend($h) {
break
}
var $l_textBody = {
ja65_0 = {
ja62_0 = {
ja61_0 = JR.s("Order attempt: ")
ja61_1 = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "orderHistory")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "getId_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.concat($h, ja61_0, ja61_1)
$h = jh61
jv61
}
(jh62, jv62) = JR.concat($h, ja62_0, JR.s(" Preprocessing by: "))
$h = jh62
jv62
}
ja65_1 = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "user")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getUserName_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.concat($h, ja65_0, ja65_1)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
var $l_basicEmailInfo = {
ja67_1 = [{
(jh66, jv66) = JR.get_field($h, this, "storeFrontInterface")
$h = jh66
jv66
}, $l_subject, $l_textBody]
(jh67, jv67) = JR.new($h, "StoreEmailInfo", ja67_1)
$h = jh67
jv67
}
if JR.pend($h) {
break
}
var $l_emailInfo = {
(jh68, jv68) = JR.new($h, "EmailInfo", [$l_basicEmailInfo])
$h = jh68
jv68
}
if JR.pend($h) {
break
}
var $l_userEmailEventNameData = {
ja71_2 = [{
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "orderHistory")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "getStatus_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call_static($h, "UserEmailEventNameData", "getInstance_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
var $l_userEmailEventHandler = {
ja75_0 = {
(jh72, jv72) = JR.call_static($h, "UserEmailEventHandlerSingletons", "getInstance_0", [])
$h = jh72
jv72
}
ja75_2 = [{
(jh73, jv73) = JR.get_field($h, this, "abeClientInformation")
$h = jh73
jv73
}, $l_userEmailEventNameData, {
(jh74, jv74) = JR.get_field($h, this, "user")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "getInstance_3", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
break
}
_ = {
(jh76, jv76) = JR.call($h, $l_userEmailEventHandler, "receiveEmailInfo_2", [$l_userEmailEventNameData, $l_emailInfo])
$h = jh76
jv76
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76245, jxN76245) = JR.take_exc($h)
$h = jhN76245
var $l_e = jxN76245
jcN76253 = {
ja80_0 = {
(jh77, jv77) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh77
jv77
}
ja80_2 = [{
ja79_0 = {
(jh78, jv78) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "EMAILLOGGINGERROR")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "contains_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76253) {
_ = {
ja84_0 = {
(jh81, jv81) = JR.get_field($h, this, "logUtil")
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "commonStrings")
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "EXCEPTION")
$h = jh83
jv83
}, this, JR.s("notifyUser"), $l_e]
(jh84, jv84) = JR.call($h, ja84_0, "put_4", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN76375 = $l_e
$h = JR.throw($h, jtN76375)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OrderStatusEmail_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderStatusEmail_2 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_orderHistory = JR.arg(jargs, 1)
_ = {
(jh85, jv85) = JR.super_init($h, "Object", this, [])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh86, jv86) = jf_OrderStatusEmail($h, this)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh87, jv87) = JR.set_field($h, this, "abeClientInformation", $l_abeClientInformation)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh88, jv88) = JR.set_field($h, this, "orderHistory", $l_orderHistory)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
var $l_storeName = {
(jh89, jv89) = JR.call($h, $l_orderHistory, "getStoreName_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja91_2 = {
(jh90, jv90) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", [$l_storeName])
$h = jh90
jv90
}
(jh91, jv91) = JR.set_field($h, this, "storeFrontInterface", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja95_2 = {
ja94_0 = {
(jh92, jv92) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh92
jv92
}
ja94_2 = [{
(jh93, jv93) = JR.call($h, $l_orderHistory, "getUserName_0", [])
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "getUser_1", ja94_2)
$h = jh94
jv94
}
(jh95, jv95) = JR.set_field($h, this, "user", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderStatusEmail",
            java: "org.allbinary.business.user.commerce.inventory.order.status.OrderStatusEmail",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("abeClientInformation", JNull), ("orderHistory", JNull), ("storeFrontInterface", JNull), ("user", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_OrderStatusEmail_process_0), 
                JR.m("notifyStoreAdmin_0", [], Bool.False, jm_OrderStatusEmail_notifyStoreAdmin_0), 
                JR.m("notifyUser_0", [], Bool.False, jm_OrderStatusEmail_notifyUser_0), 
                JR.m("jinit_2", ["AbeClientInformationInterface", "OrderHistory"], Bool.False, jinit_OrderStatusEmail_2)],
            init: jf_OrderStatusEmail,
            clinit: jc_OrderStatusEmail,
        }),
    ]
}

