# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.email
import JR exposing [JV, Heap, JClass]

JcNewPasswordEmail := [].{

    # class NewPasswordEmail

    jf_NewPasswordEmail : Heap, JV -> (Heap, JV)
    jf_NewPasswordEmail = |jh0, this| {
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

    jc_NewPasswordEmail : Heap, JV -> (Heap, JV)
    jc_NewPasswordEmail = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NewPasswordEmail_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewPasswordEmail_process_0 = |jh0, this, jargs| {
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

    jm_NewPasswordEmail_notifyStoreAdmin_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewPasswordEmail_notifyStoreAdmin_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN70760 = {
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
if JR.truth(jcN70760) {
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", [JR.s("notifyStoreAdmin"), this, JR.s("notifyStoreAdmin")])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
}
var $l_emailSubject = {
ja15_0 = JR.s("New Password For User: ")
ja15_1 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "userInterface")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getUserName_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.concat($h, ja15_0, ja15_1)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_emailBody = {
ja17_0 = JR.s("New Password: ")
ja17_1 = {
(jh16, jv16) = JR.get_field($h, this, "newPassword")
$h = jh16
jv16
}
(jh17, jv17) = JR.concat($h, ja17_0, ja17_1)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_basicEmailInfo = {
(jh18, jv18) = JR.new($h, "AdminEmailInfo", [$l_emailSubject, $l_emailBody])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_emailInfo = {
(jh19, jv19) = JR.new($h, "EmailInfo", [$l_basicEmailInfo])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_adminUserEmailEventHandler = {
ja23_0 = {
(jh20, jv20) = JR.call_static($h, "AdminUserEmailEventHandlerSingletons", "getInstance_0", [])
$h = jh20
jv20
}
ja23_2 = [{
(jh21, jv21) = JR.get_field($h, this, "abeClientInformation")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_static($h, "UserEmailEventNameData", "NEWPASSWORD")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "getInstance_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja25_0 = $l_adminUserEmailEventHandler
ja25_2 = [{
(jh24, jv24) = JR.get_static($h, "UserEmailEventNameData", "NEWPASSWORD")
$h = jh24
jv24
}, $l_emailInfo]
(jh25, jv25) = JR.call($h, ja25_0, "receiveEmailInfo_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71225, jxN71225) = JR.take_exc($h)
$h = jhN71225
var $l_e = jxN71225
jcN71233 = {
ja29_0 = {
(jh26, jv26) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "EMAILLOGGINGERROR")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71233) {
_ = {
ja33_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "EXCEPTION")
$h = jh32
jv32
}, this, JR.s("emailAdmin"), $l_e]
(jh33, jv33) = JR.call($h, ja33_0, "put_4", ja33_2)
$h = jh33
jv33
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

    jm_NewPasswordEmail_notifyUser_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewPasswordEmail_notifyUser_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71421 = {
ja37_0 = {
(jh34, jv34) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "EMAILLOGGING")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "contains_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
if JR.truth(jcN71421) {
_ = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "putF_3", [JR.s("Email User"), this, JR.s("notifyUser()")])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
}
var $l_subject = JR.s("New Password")
var $l_body = {
ja41_0 = JR.s("New Password: ")
ja41_1 = {
(jh40, jv40) = JR.get_field($h, this, "newPassword")
$h = jh40
jv40
}
(jh41, jv41) = JR.concat($h, ja41_0, ja41_1)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
var $l_basicEmailInfo = {
(jh42, jv42) = JR.new($h, "AdminEmailInfo", [$l_subject, $l_body])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
var $l_emailInfo = {
(jh43, jv43) = JR.new($h, "EmailInfo", [$l_basicEmailInfo])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
var $l_userEmailEventHandler = {
ja48_0 = {
(jh44, jv44) = JR.call_static($h, "UserEmailEventHandlerSingletons", "getInstance_0", [])
$h = jh44
jv44
}
ja48_2 = [{
(jh45, jv45) = JR.get_field($h, this, "abeClientInformation")
$h = jh45
jv45
}, {
(jh46, jv46) = JR.get_static($h, "UserEmailEventNameData", "NEWPASSWORD")
$h = jh46
jv46
}, {
(jh47, jv47) = JR.get_field($h, this, "userInterface")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "getInstance_3", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
_ = {
ja50_0 = $l_userEmailEventHandler
ja50_2 = [{
(jh49, jv49) = JR.get_static($h, "UserEmailEventNameData", "NEWPASSWORD")
$h = jh49
jv49
}, $l_emailInfo]
(jh50, jv50) = JR.call($h, ja50_0, "receiveEmailInfo_2", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71865, jxN71865) = JR.take_exc($h)
$h = jhN71865
var $l_e = jxN71865
jcN71873 = {
ja54_0 = {
(jh51, jv51) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh51
jv51
}
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "EMAILLOGGINGERROR")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "contains_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71873) {
_ = {
ja58_0 = {
(jh55, jv55) = JR.get_field($h, this, "logUtil")
$h = jh55
jv55
}
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "commonStrings")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "EXCEPTION")
$h = jh57
jv57
}, this, JR.s("notifyUser"), $l_e]
(jh58, jv58) = JR.call($h, ja58_0, "put_4", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71995 = $l_e
$h = JR.throw($h, jtN71995)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NewPasswordEmail_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NewPasswordEmail_3 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_userInterface = JR.arg(jargs, 1)
var $l_newPassword = JR.arg(jargs, 2)
_ = {
(jh59, jv59) = JR.super_init($h, "Object", this, [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = jf_NewPasswordEmail($h, this)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = JR.set_field($h, this, "abeClientInformation", $l_abeClientInformation)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = JR.set_field($h, this, "userInterface", $l_userInterface)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh63, jv63) = JR.set_field($h, this, "newPassword", $l_newPassword)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NewPasswordEmail",
            java: "org.allbinary.logic.communication.smtp.email.NewPasswordEmail",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("abeClientInformation", JNull), ("userInterface", JNull), ("newPassword", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_NewPasswordEmail_process_0), 
                JR.m("notifyStoreAdmin_0", [], Bool.False, jm_NewPasswordEmail_notifyStoreAdmin_0), 
                JR.m("notifyUser_0", [], Bool.False, jm_NewPasswordEmail_notifyUser_0), 
                JR.m("jinit_3", ["AbeClientInformationInterface", "UserInterface", "String"], Bool.False, jinit_NewPasswordEmail_3)],
            init: jf_NewPasswordEmail,
            clinit: jc_NewPasswordEmail,
        }),
    ]
}

