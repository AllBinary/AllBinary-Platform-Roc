# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing.client
import JR exposing [JV, Heap, JClass]

JcXmlRpcAbeLicenseRetrievalClient := [].{

    # class XmlRpcAbeLicenseRetrievalClient

    jf_XmlRpcAbeLicenseRetrievalClient : Heap, JV -> (Heap, JV)
    jf_XmlRpcAbeLicenseRetrievalClient = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_XmlRpcAbeLicenseRetrievalClient", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_XmlRpcAbeLicenseRetrievalClient : Heap, JV -> (Heap, JV)
    jc_XmlRpcAbeLicenseRetrievalClient = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_XmlRpcAbeLicenseRetrievalClient_get_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcAbeLicenseRetrievalClient_get_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_anyType = JR.arg(jargs, 0)
var $l_cryptInterface = JR.arg(jargs, 1)
while Bool.True {
var $l_server = {
ja5_0 = {
(jh3, jv3) = JR.call_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "getClientInfo_0", [])
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.call_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "getServer_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "getLicenseServer_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh6, jv6) = JR.new($h, "StringMaker", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
_ = {
ja8_0 = $l_stringBuffer
ja8_2 = [{
(jh7, jv7) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "TRYING")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "append_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja10_0 = $l_stringBuffer
ja10_2 = [{
(jh9, jv9) = JR.call_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "getServer_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "appendint_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
(jh11, jv11) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "SEP")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "append_1", [$l_server])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
ja21_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil_XmlRpcAbeLicenseRetrievalClient")
$h = jh14
jv14
}
ja21_2 = [{
ja18_0 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "START_LABEL")
$h = jh16
jv16
}
ja18_1 = {
(jh17, jv17) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.concat($h, ja18_0, ja18_1)
$h = jh18
jv18
}, this, {
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "GET")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_param = {
(jh22, jv22) = JR.new($h, "BasicArrayListD", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_xmlRpcClient = {
(jh23, jv23) = JR.new($h, "XmlRpcClient", [$l_server])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
(jh24, jv24) = JR.call_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "setClient_1", [$l_xmlRpcClient])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = $l_xmlRpcClient
ja29_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "EMPTY_STRING")
$h = jh26
jv26
}, {
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "EMPTY_STRING")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "setBasicAuthentication_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
var $l_hashtable = {
ja31_0 = {
(jh30, jv30) = JR.call_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "getClientInfo_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "toHashtable_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja38_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil_XmlRpcAbeLicenseRetrievalClient")
$h = jh32
jv32
}
ja38_2 = [{
ja35_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "CLIENT_INFO")
$h = jh33
jv33
}
ja35_1 = {
(jh34, jv34) = JR.call($h, $l_hashtable, "toString_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.concat($h, ja35_0, ja35_1)
$h = jh35
jv35
}, this, {
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "GET")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "putF_3", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
(jh39, jv39) = JR.call($h, $l_param, "add_1", [$l_hashtable])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
var $l_result = {
ja41_0 = $l_xmlRpcClient
ja41_2 = [{
(jh40, jv40) = JR.call_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "getRemoteMethod_0", [])
$h = jh40
jv40
}, $l_param, $l_cryptInterface]
(jh41, jv41) = JR.call($h, ja41_0, "executeWithCrypt_3", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
ja48_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil_XmlRpcAbeLicenseRetrievalClient")
$h = jh42
jv42
}
ja48_2 = [{
ja45_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "RESULT")
$h = jh43
jv43
}
ja45_1 = {
(jh44, jv44) = JR.call($h, $l_result, "toString_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.concat($h, ja45_0, ja45_1)
$h = jh45
jv45
}, this, {
ja47_0 = {
(jh46, jv46) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "commonStrings")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "GET")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "putF_3", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
var $l_resultHashtable = $l_result
jcN71762 = JR.not({
(jh49, jv49) = JR.call_static($h, "AbeClientLicense", "hasRequiredKeys_1", [$l_resultHashtable])
$h = jh49
jv49
})
if JR.pend($h) {
break
}
if JR.truth(jcN71762) {
_ = {
ja54_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil_XmlRpcAbeLicenseRetrievalClient")
$h = jh50
jv50
}
ja54_2 = [{
(jh51, jv51) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "INVALID")
$h = jh51
jv51
}, this, {
ja53_0 = {
(jh52, jv52) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "commonStrings")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "GET")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "putF_3", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
jrN71862 = {
(jh55, jv55) = JR.call_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "tryAnother_1", [$l_anyType])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
return ($h, jrN71862)
}
var $l_abeLicenseInterface = {
(jh56, jv56) = JR.new($h, "AbeClientLicense", [$l_resultHashtable])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
_ = {
ja64_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil_XmlRpcAbeLicenseRetrievalClient")
$h = jh57
jv57
}
ja64_2 = [{
ja61_0 = {
ja59_0 = {
(jh58, jv58) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "commonStrings")
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "END")
$h = jh59
jv59
}
ja61_1 = {
(jh60, jv60) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.concat($h, ja61_0, ja61_1)
$h = jh61
jv61
}, this, {
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "commonStrings")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "GET")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "putF_3", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
break
}
_ = {
(jh65, jv65) = JR.set_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "isOnline", JZ(Bool.True))
$h = jh65
jv65
}
if JR.pend($h) {
break
}
return ($h, $l_abeLicenseInterface)
break
}
if JR.catches($h, ["IOException"]) {
(jhN72085, jxN72085) = JR.take_exc($h)
$h = jhN72085
var $l_e = jxN72085
_ = {
ja70_0 = {
(jh66, jv66) = JR.get_field($h, this, "logUtil_XmlRpcAbeLicenseRetrievalClient")
$h = jh66
jv66
}
ja70_2 = [{
(jh67, jv67) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "EXCEPTION_IN_CLIENT")
$h = jh67
jv67
}, this, {
ja69_0 = {
(jh68, jv68) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "commonStrings")
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "GET")
$h = jh69
jv69
}, $l_e]
(jh70, jv70) = JR.call($h, ja70_0, "put_4", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = {
(jh71, jv71) = JR.get_field($h, this, "logUtil_XmlRpcAbeLicenseRetrievalClient")
$h = jh71
jv71
}
ja78_2 = [{
ja75_0 = {
(jh72, jv72) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "TRYING_OTHER_SERVERS")
$h = jh72
jv72
}
ja75_1 = {
ja74_0 = {
(jh73, jv73) = JR.call_static($h, "ExceptionUtil", "getInstance_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "getStackTrace_1", [$l_e])
$h = jh74
jv74
}
(jh75, jv75) = JR.concat($h, ja75_0, ja75_1)
$h = jh75
jv75
}, this, {
ja77_0 = {
(jh76, jv76) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "commonStrings")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "GET")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "putF_3", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72261 = JR.not({
ja81_0 = {
(jh79, jv79) = JR.call($h, $l_e, "getMessage_0", [])
$h = jh79
jv79
}
ja81_2 = [{
(jh80, jv80) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "HOST_NOT_RESOLVED")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "startsWith_1", ja81_2)
$h = jh81
jv81
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72261) {
jrN72364 = {
(jh82, jv82) = JR.call_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "tryAnother_1", [$l_anyType])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72364)
} else {
_ = {
(jh83, jv83) = JR.set_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "isOnline", JZ(Bool.False))
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
jtN72330 = {
ja85_1 = [{
(jh84, jv84) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "HOST_NOT_RESOLVED_MSG")
$h = jh84
jv84
}]
(jh85, jv85) = JR.new($h, "Exception", ja85_1)
$h = jh85
jv85
}
$h = JR.throw($h, jtN72330)
return ($h, JNull)
}
} else if JR.catches($h, ["XmlRpcException"]) {
(jhN72417, jxN72417) = JR.take_exc($h)
$h = jhN72417
var $l_e = jxN72417
_ = {
ja90_0 = {
(jh86, jv86) = JR.get_field($h, this, "logUtil_XmlRpcAbeLicenseRetrievalClient")
$h = jh86
jv86
}
ja90_2 = [{
(jh87, jv87) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "SERVER_REPORTED_ERROR")
$h = jh87
jv87
}, this, {
ja89_0 = {
(jh88, jv88) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "commonStrings")
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "GET")
$h = jh89
jv89
}, $l_e]
(jh90, jv90) = JR.call($h, ja90_0, "put_4", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72493 = {
(jh91, jv91) = JR.call_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "tryAnother_1", [$l_anyType])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72493)
} else if JR.catches($h, ["Exception"]) {
(jhN72543, jxN72543) = JR.take_exc($h)
$h = jhN72543
var $l_e = jxN72543
_ = {
ja96_0 = {
(jh92, jv92) = JR.get_field($h, this, "logUtil_XmlRpcAbeLicenseRetrievalClient")
$h = jh92
jv92
}
ja96_2 = [{
(jh93, jv93) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "UNKNOWN_ERROR")
$h = jh93
jv93
}, this, {
ja95_0 = {
(jh94, jv94) = JR.get_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "commonStrings")
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "GET")
$h = jh95
jv95
}, $l_e]
(jh96, jv96) = JR.call($h, ja96_0, "put_4", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72619 = {
(jh97, jv97) = JR.call_inherited($h, this, "XmlRpcAbeLicenseRetrievalClient", "tryAnother_1", [$l_anyType])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72619)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_XmlRpcAbeLicenseRetrievalClient_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_XmlRpcAbeLicenseRetrievalClient_1 = |jh0, this, jargs| {
var $h = jh0
var $l_clientInfo = JR.arg(jargs, 0)
_ = {
(jh98, jv98) = JR.super_init($h, "XmlRpcAbeClient", this, [$l_clientInfo, JR.s("LicServ.getLicense")])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh99, jv99) = jf_XmlRpcAbeLicenseRetrievalClient($h, this)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "XmlRpcAbeLicenseRetrievalClient",
            java: "org.allbinary.logic.system.security.licensing.client.XmlRpcAbeLicenseRetrievalClient",
            sup: "XmlRpcAbeClient",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_XmlRpcAbeLicenseRetrievalClient", JNull)],
            statics: [],
            methods: [
                JR.m("get_2", ["Any", "CryptInterface"], Bool.False, jm_XmlRpcAbeLicenseRetrievalClient_get_2), 
                JR.m("jinit_1", ["AbeClientInformationInterface"], Bool.False, jinit_XmlRpcAbeLicenseRetrievalClient_1)],
            init: jf_XmlRpcAbeLicenseRetrievalClient,
            clinit: jc_XmlRpcAbeLicenseRetrievalClient,
        }),
    ]
}

