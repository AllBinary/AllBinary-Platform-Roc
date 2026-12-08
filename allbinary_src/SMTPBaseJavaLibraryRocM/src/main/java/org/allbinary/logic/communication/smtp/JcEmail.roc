# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp
import JR exposing [JV, Heap, JClass]

JcEmail := [].{

    # class Email

    jf_Email : Heap, JV -> (Heap, JV)
    jf_Email = |jh0, this| {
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

    jc_Email : Heap, JV -> (Heap, JV)
    jc_Email = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Email_init_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Email_init_7 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_from = JR.arg(jargs, 0)
var $l_to = JR.arg(jargs, 1)
var $l_subject = JR.arg(jargs, 2)
var $l_server = JR.arg(jargs, 3)
var $l_textBody = JR.arg(jargs, 4)
var $l_htmlAttachment = JR.arg(jargs, 5)
var $l_contentBase = JR.arg(jargs, 6)
while Bool.True {
var $l_stringValidationUtil = {
(jh5, jv5) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_mimeBodyParts = {
ja7_2 = [(if JR.truth(JR.not({
(jh6, jv6) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_htmlAttachment])
$h = jh6
jv6
})) {
JI(2)
} else {
JI(1)
})]
(jh7, jv7) = JR.new_array($h, "L", 1, ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
_ = {
ja9_0 = $l_mimeBodyParts
ja9_1 = JI(0)
ja9_2 = {
(jh8, jv8) = JR.new($h, "MimeBodyPart", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.aset($h, ja9_0, ja9_1, ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
_ = {
ja11_0 = {
(jh10, jv10) = JR.aget($h, $l_mimeBodyParts, JI(0))
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "setText_1", [$l_textBody])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
jcN74069 = JR.not({
(jh12, jv12) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_htmlAttachment])
$h = jh12
jv12
})
if JR.pend($h) {
break
}
if JR.truth(jcN74069) {
var $l_internetHeaders = {
(jh13, jv13) = JR.new($h, "InternetHeaders", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
(jh14, jv14) = JR.call($h, $l_internetHeaders, "addHeader_2", [JR.s("Content-Type"), JR.s("text/html")])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
jcN74179 = JR.not({
(jh15, jv15) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_contentBase])
$h = jh15
jv15
})
if JR.pend($h) {
break
}
if JR.truth(jcN74179) {
_ = {
(jh16, jv16) = JR.call($h, $l_internetHeaders, "addHeader_2", [JR.s("Content-Base"), $l_contentBase])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
}
_ = {
ja19_0 = $l_mimeBodyParts
ja19_1 = JI(1)
ja19_2 = {
ja18_1 = [$l_internetHeaders, {
(jh17, jv17) = JR.call($h, $l_htmlAttachment, "getBytes_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "MimeBodyPart", ja18_1)
$h = jh18
jv18
}
(jh19, jv19) = JR.aset($h, ja19_0, ja19_1, ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
}
_ = {
ja24_2 = [$l_server, JNull, {
ja21_1 = [{
(jh20, jv20) = JR.new($h, "InternetAddress", [$l_from])
$h = jh20
jv20
}]
(jh21, jv21) = JR.array_of($h, "L", ja21_1)
$h = jh21
jv21
}, {
ja23_1 = [{
(jh22, jv22) = JR.new($h, "InternetAddress", [$l_to])
$h = jh22
jv22
}]
(jh23, jv23) = JR.array_of($h, "L", ja23_1)
$h = jh23
jv23
}, JNull, JNull, $l_subject, $l_mimeBodyParts]
(jh24, jv24) = JR.call($h, this, "init_8", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74521, jxN74521) = JR.take_exc($h)
$h = jhN74521
var $l_e = jxN74521
jcN74529 = {
ja28_0 = {
(jh25, jv25) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "EMAILLOGGINGERROR")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "contains_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74529) {
var $l_commonStrings = {
(jh29, jv29) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh31
jv31
}, this, JR.s("emailConstructor"), $l_e]
(jh32, jv32) = JR.call($h, ja32_0, "put_4", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN74698 = $l_e
$h = JR.throw($h, jtN74698)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Email_init_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Email_init_8 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_server = JR.arg(jargs, 0)
var $l_authenticator = JR.arg(jargs, 1)
var $l_addresses_from = JR.arg(jargs, 2)
var $l_addresses_to = JR.arg(jargs, 3)
var $l_addresses_cc = JR.arg(jargs, 4)
var $l_addresses_bcc = JR.arg(jargs, 5)
var $l_subject = JR.arg(jargs, 6)
var $l_mimeBodyParts = JR.arg(jargs, 7)
_ = {
ja34_2 = {
(jh33, jv33) = JR.new($h, "Properties", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "properties", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh35, jv35) = JR.get_field($h, this, "properties")
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.get_static($h, "Email", "SMTP_HOST")
$h = jh36
jv36
}, $l_server]
(jh37, jv37) = JR.call($h, ja37_0, "put_2", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_hostName = {
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "EMPTY_STRING")
$h = jh39
jv39
}
if JR.pend($h) {
break
}
jcN75031 = {
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "isEmpty_1", [$l_hostName])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
if JR.truth(jcN75031) {
jcN75074 = {
ja45_0 = {
(jh42, jv42) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "EMAILLOGGINGERROR")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "contains_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
if JR.truth(jcN75074) {
_ = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "logUtil")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "putF_3", [JR.s("Unable to get HostName so using fake"), this, JR.s("init()")])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
}
_ = {
ja50_0 = {
(jh48, jv48) = JR.get_field($h, this, "properties")
$h = jh48
jv48
}
ja50_2 = [{
(jh49, jv49) = JR.get_static($h, "Email", "SMTP_LOCAL_HOST")
$h = jh49
jv49
}, JR.s("FakeHostName")]
(jh50, jv50) = JR.call($h, ja50_0, "put_2", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75230, jxN75230) = JR.take_exc($h)
$h = jhN75230
var $l_e = jxN75230
jcN75238 = {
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
if JR.truth(jcN75238) {
_ = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "logUtil")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "put_4", [JR.s("Continuing on Exception: Unable to get HostName"), this, JR.s("init()"), $l_e])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja59_0 = {
(jh57, jv57) = JR.get_field($h, this, "properties")
$h = jh57
jv57
}
ja59_2 = [{
(jh58, jv58) = JR.get_static($h, "Email", "SMTP_LOCAL_HOST")
$h = jh58
jv58
}, JR.s("FakeHostName")]
(jh59, jv59) = JR.call($h, ja59_0, "put_2", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75413 = {
(jh60, jv60) = JR.get_field($h, this, "isDebug")
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75413) {
_ = {
ja63_0 = {
(jh61, jv61) = JR.get_field($h, this, "properties")
$h = jh61
jv61
}
ja63_2 = [{
(jh62, jv62) = JR.get_static($h, "Email", "DEBUG")
$h = jh62
jv62
}, JR.s("true")]
(jh63, jv63) = JR.call($h, ja63_0, "put_2", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_session = {
ja65_2 = [{
(jh64, jv64) = JR.get_field($h, this, "properties")
$h = jh64
jv64
}, $l_authenticator]
(jh65, jv65) = JR.call_static($h, "Session", "getInstance_2", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75546 = {
(jh66, jv66) = JR.get_field($h, this, "isDebug")
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75546) {
_ = {
(jh67, jv67) = JR.call($h, $l_session, "setDebug_1", [JZ(Bool.True)])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_2 = {
(jh68, jv68) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "bs", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_printStream = {
ja71_1 = [{
(jh70, jv70) = JR.get_field($h, this, "bs")
$h = jh70
jv70
}]
(jh71, jv71) = JR.new($h, "PrintStream", ja71_1)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh72, jv72) = JR.call($h, $l_session, "setDebugOut_1", [$l_printStream])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja74_2 = {
(jh73, jv73) = JR.new($h, "MimeMessage", [$l_session])
$h = jh73
jv73
}
(jh74, jv74) = JR.set_field($h, this, "msg", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "msg")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "addFrom_1", [$l_addresses_from])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = {
(jh77, jv77) = JR.get_field($h, this, "msg")
$h = jh77
jv77
}
ja80_2 = [{
ja79_0 = {
(jh78, jv78) = JR.get_static($h, "Message", "RecipientType")
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "TO")
$h = jh79
jv79
}, $l_addresses_to]
(jh80, jv80) = JR.call($h, ja80_0, "setRecipients_2", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = {
(jh81, jv81) = JR.get_field($h, this, "msg")
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.get_static($h, "Message", "RecipientType")
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "CC")
$h = jh83
jv83
}, $l_addresses_cc]
(jh84, jv84) = JR.call($h, ja84_0, "setRecipients_2", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = {
(jh85, jv85) = JR.get_field($h, this, "msg")
$h = jh85
jv85
}
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.get_static($h, "Message", "RecipientType")
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "BCC")
$h = jh87
jv87
}, $l_addresses_bcc]
(jh88, jv88) = JR.call($h, ja88_0, "setRecipients_2", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "msg")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "setSubject_1", [$l_subject])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_mimeMultipart = {
(jh91, jv91) = JR.new($h, "MimeMultipart", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
jcN76088 = JR.lt($l_i, {
(jh92, jv92) = JR.alen($h, $l_mimeBodyParts)
$h = jh92
jv92
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN76088) {
break
}
_ = {
ja94_0 = $l_mimeMultipart
ja94_2 = [{
(jh93, jv93) = JR.aget($h, $l_mimeBodyParts, $l_i)
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "addBodyPart_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 4276 {
$jj = 0
}
{}
}
_ = {
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "msg")
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "setContent_1", [$l_mimeMultipart])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Email_getMimeMessage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Email_getMimeMessage_0 = |jh0, this, jargs| {
var $h = jh0
jrN76394 = {
(jh97, jv97) = JR.get_field($h, this, "msg")
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76394)
    }

    jm_Email_getDebugInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Email_getDebugInfo_0 = |jh0, this, jargs| {
var $h = jh0
jcN76439 = {
(jh98, jv98) = JR.get_field($h, this, "isDebug")
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76439) {
jrN76473 = {
ja102_0 = JR.s("More Logging Before This To Standard Out: ")
ja102_1 = {
ja101_1 = [{
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "bs")
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "toString_0", [])
$h = jh100
jv100
}]
(jh101, jv101) = JR.new($h, "String", ja101_1)
$h = jh101
jv101
}
(jh102, jv102) = JR.concat($h, ja102_0, ja102_1)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76473)
} else {
return ($h, JR.s("Debugging Is Off"))
}
($h, JNull)
    }

    jm_Email_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Email_log_0 = |jh0, this, jargs| {
var $h = jh0
jrN76557 = {
ja105_0 = JR.s("\nHashMap: ")
ja105_1 = {
ja104_0 = {
(jh103, jv103) = JR.call($h, this, "toHashMap_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "toString_0", [])
$h = jh104
jv104
}
(jh105, jv105) = JR.concat($h, ja105_0, ja105_1)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76557)
    }

    jm_Email_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Email_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_hashMap = {
ja107_0 = {
(jh106, jv106) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "createHashMap_0", [])
$h = jh107
jv107
}
if JR.pend($h) {
break
}
_ = {
ja112_0 = $l_hashMap
ja112_2 = [{
(jh108, jv108) = JR.get_static($h, "EmailData", "SERVER")
$h = jh108
jv108
}, {
ja111_0 = {
(jh109, jv109) = JR.get_field($h, this, "properties")
$h = jh109
jv109
}
ja111_2 = [{
(jh110, jv110) = JR.get_static($h, "Email", "SMTP_HOST")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "get_1", ja111_2)
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "put_2", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
break
}
var $l_addresses = {
ja114_0 = {
(jh113, jv113) = JR.get_field($h, this, "msg")
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "getFrom_0", [])
$h = jh114
jv114
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_addresses, JNull)) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN76930 = JR.lt($l_index, {
(jh115, jv115) = JR.alen($h, $l_addresses)
$h = jh115
jv115
})
if JR.pend($h) {
break
}
if !JR.truth(jcN76930) {
break
}
_ = {
ja119_0 = $l_hashMap
ja119_2 = [{
(jh116, jv116) = JR.get_static($h, "EmailData", "FROM")
$h = jh116
jv116
}, {
ja118_0 = {
(jh117, jv117) = JR.aget($h, $l_addresses, $l_index)
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "toString_0", [])
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "put_2", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 4696 {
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
$l_addresses = {
ja123_0 = {
(jh120, jv120) = JR.get_field($h, this, "msg")
$h = jh120
jv120
}
ja123_2 = [{
ja122_0 = {
(jh121, jv121) = JR.get_static($h, "Message", "RecipientType")
$h = jh121
jv121
}
(jh122, jv122) = JR.get_field($h, ja122_0, "TO")
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "getRecipients_1", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_addresses, JNull)) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN77169 = JR.lt($l_index, {
(jh124, jv124) = JR.alen($h, $l_addresses)
$h = jh124
jv124
})
if JR.pend($h) {
break
}
if !JR.truth(jcN77169) {
break
}
_ = {
ja128_0 = $l_hashMap
ja128_2 = [{
(jh125, jv125) = JR.get_static($h, "EmailData", "TO")
$h = jh125
jv125
}, {
ja127_0 = {
(jh126, jv126) = JR.aget($h, $l_addresses, $l_index)
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "toString_0", [])
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "put_2", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 4818 {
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
$l_addresses = {
ja132_0 = {
(jh129, jv129) = JR.get_field($h, this, "msg")
$h = jh129
jv129
}
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.get_static($h, "Message", "RecipientType")
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "CC")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "getRecipients_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_addresses, JNull)) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN77408 = JR.lt($l_index, {
(jh133, jv133) = JR.alen($h, $l_addresses)
$h = jh133
jv133
})
if JR.pend($h) {
break
}
if !JR.truth(jcN77408) {
break
}
_ = {
ja137_0 = $l_hashMap
ja137_2 = [{
(jh134, jv134) = JR.get_static($h, "EmailData", "CC")
$h = jh134
jv134
}, {
ja136_0 = {
(jh135, jv135) = JR.aget($h, $l_addresses, $l_index)
$h = jh135
jv135
}
(jh136, jv136) = JR.call($h, ja136_0, "toString_0", [])
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "put_2", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 4940 {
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
$l_addresses = {
ja141_0 = {
(jh138, jv138) = JR.get_field($h, this, "msg")
$h = jh138
jv138
}
ja141_2 = [{
ja140_0 = {
(jh139, jv139) = JR.get_static($h, "Message", "RecipientType")
$h = jh139
jv139
}
(jh140, jv140) = JR.get_field($h, ja140_0, "BCC")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "getRecipients_1", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_addresses, JNull)) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN77647 = JR.lt($l_index, {
(jh142, jv142) = JR.alen($h, $l_addresses)
$h = jh142
jv142
})
if JR.pend($h) {
break
}
if !JR.truth(jcN77647) {
break
}
_ = {
ja146_0 = $l_hashMap
ja146_2 = [{
(jh143, jv143) = JR.get_static($h, "EmailData", "BCC")
$h = jh143
jv143
}, {
ja145_0 = {
(jh144, jv144) = JR.aget($h, $l_addresses, $l_index)
$h = jh144
jv144
}
(jh145, jv145) = JR.call($h, ja145_0, "toString_0", [])
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "put_2", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 5062 {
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
ja150_0 = $l_hashMap
ja150_2 = [{
(jh147, jv147) = JR.get_static($h, "EmailData", "SUBJECT")
$h = jh147
jv147
}, {
ja149_0 = {
(jh148, jv148) = JR.get_field($h, this, "msg")
$h = jh148
jv148
}
(jh149, jv149) = JR.call($h, ja149_0, "getSubject_0", [])
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "put_2", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
break
}
var $l_mimeMultipart = {
ja152_0 = {
(jh151, jv151) = JR.get_field($h, this, "msg")
$h = jh151
jv151
}
(jh152, jv152) = JR.call($h, ja152_0, "getContent_0", [])
$h = jh152
jv152
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_mimeMultipart, JNull)) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN77990 = JR.lt($l_index, {
(jh153, jv153) = JR.call($h, $l_mimeMultipart, "getCount_0", [])
$h = jh153
jv153
})
if JR.pend($h) {
break
}
if !JR.truth(jcN77990) {
break
}
var $l_content = {
ja155_0 = {
(jh154, jv154) = JR.call($h, $l_mimeMultipart, "getBodyPart_1", [$l_index])
$h = jh154
jv154
}
(jh155, jv155) = JR.call($h, ja155_0, "getContent_0", [])
$h = jh155
jv155
}
if JR.pend($h) {
break
}
_ = {
ja157_0 = $l_hashMap
ja157_2 = [{
(jh156, jv156) = JR.get_static($h, "EmailData", "CONTENT")
$h = jh156
jv156
}, $l_content]
(jh157, jv157) = JR.call($h, ja157_0, "put_2", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 5210 {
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
return ($h, $l_hashMap)
break
}
if JR.catches($h, ["Exception"]) {
(jhN78081, jxN78081) = JR.take_exc($h)
$h = jhN78081
var $l_e = jxN78081
jcN78089 = {
ja161_0 = {
(jh158, jv158) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh158
jv158
}
ja161_2 = [{
ja160_0 = {
(jh159, jv159) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh159
jv159
}
(jh160, jv160) = JR.get_field($h, ja160_0, "EMAILLOGGINGERROR")
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "contains_1", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78089) {
_ = {
ja165_0 = {
(jh162, jv162) = JR.get_field($h, this, "logUtil")
$h = jh162
jv162
}
ja165_2 = [{
ja164_0 = {
(jh163, jv163) = JR.get_field($h, this, "commonStrings")
$h = jh163
jv163
}
(jh164, jv164) = JR.get_field($h, ja164_0, "EXCEPTION")
$h = jh164
jv164
}, this, JR.s("toHashMap()"), $l_e]
(jh165, jv165) = JR.call($h, ja165_0, "put_4", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN78211 = $l_e
$h = JR.throw($h, jtN78211)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Email_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Email_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja168_2 = [$l_document, {
(jh166, jv166) = JR.get_static($h, "EmailData", "NAME")
$h = jh166
jv166
}, {
(jh167, jv167) = JR.call($h, this, "toHashMap_0", [])
$h = jh167
jv167
}]
(jh168, jv168) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja168_2)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jm_Email_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Email_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
jtN78447 = {
ja171_1 = [{
ja170_0 = {
(jh169, jv169) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh169
jv169
}
(jh170, jv170) = JR.get_field($h, ja170_0, "NOT_IMPLEMENTED")
$h = jh170
jv170
}]
(jh171, jv171) = JR.new($h, "Exception", ja171_1)
$h = jh171
jv171
}
$h = JR.throw($h, jtN78447)
return ($h, JNull)
    }

    jinit_Email_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Email_7 = |jh0, this, jargs| {
var $h = jh0
var $l_from = JR.arg(jargs, 0)
var $l_to = JR.arg(jargs, 1)
var $l_subject = JR.arg(jargs, 2)
var $l_server = JR.arg(jargs, 3)
var $l_textBody = JR.arg(jargs, 4)
var $l_htmlAttachment = JR.arg(jargs, 5)
var $l_contentBase = JR.arg(jargs, 6)
_ = {
(jh172, jv172) = JR.super_init($h, "Object", this, [])
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh173, jv173) = jf_Email($h, this)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh174, jv174) = JR.set_field($h, this, "isDebug", JZ(Bool.False))
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh175, jv175) = JR.call($h, this, "init_7", [$l_from, $l_to, $l_subject, $l_server, $l_textBody, $l_htmlAttachment, $l_contentBase])
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_Email_8 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Email_8 = |jh0, this, jargs| {
var $h = jh0
var $l_from = JR.arg(jargs, 0)
var $l_to = JR.arg(jargs, 1)
var $l_subject = JR.arg(jargs, 2)
var $l_server = JR.arg(jargs, 3)
var $l_textBody = JR.arg(jargs, 4)
var $l_htmlAttachment = JR.arg(jargs, 5)
var $l_contentBase = JR.arg(jargs, 6)
var $l_isDebug = JR.arg(jargs, 7)
_ = {
(jh176, jv176) = JR.super_init($h, "Object", this, [])
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh177, jv177) = jf_Email($h, this)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh178, jv178) = JR.set_field($h, this, "isDebug", $l_isDebug)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh179, jv179) = JR.call($h, this, "init_7", [$l_from, $l_to, $l_subject, $l_server, $l_textBody, $l_htmlAttachment, $l_contentBase])
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Email",
            java: "org.allbinary.logic.communication.smtp.Email",
            sup: "Object",
            ifaces: ["EmailInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("msg", JNull), ("properties", JNull), ("bs", JNull), ("isDebug", JZ(Bool.False))],
            statics: [("DEBUG", JR.s("mail.debug")), ("SMTP_HOST", JR.s("mail.smtp.host")), ("SMTP_PORT", JR.s("mail.smtp.port")), ("SMTP_USER", JR.s("mail.smtp.user")), ("SMTP_RETURN_ADDRESS", JR.s("mail.from")), ("SMTP_LOCAL_HOST", JR.s("mail.smtp.localhost"))],
            methods: [
                JR.m("init_7", ["String", "String", "String", "String", "String", "String", "String"], Bool.False, jm_Email_init_7), 
                JR.m("init_8", ["String", "Authenticator", "InternetAddressArr", "InternetAddressArr", "InternetAddressArr", "InternetAddressArr", "String", "MimeBodyPartArr"], Bool.False, jm_Email_init_8), 
                JR.m("getMimeMessage_0", [], Bool.False, jm_Email_getMimeMessage_0), 
                JR.m("getDebugInfo_0", [], Bool.False, jm_Email_getDebugInfo_0), 
                JR.m("log_0", [], Bool.False, jm_Email_log_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_Email_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_Email_toXmlNode_1), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_Email_toXmlDoc_0), 
                JR.m("jinit_7", ["String", "String", "String", "String", "String", "String", "String"], Bool.False, jinit_Email_7), 
                JR.m("jinit_8", ["String", "String", "String", "String", "String", "String", "String", "boolean"], Bool.False, jinit_Email_8)],
            init: jf_Email,
            clinit: jc_Email,
        }),
    ]
}

