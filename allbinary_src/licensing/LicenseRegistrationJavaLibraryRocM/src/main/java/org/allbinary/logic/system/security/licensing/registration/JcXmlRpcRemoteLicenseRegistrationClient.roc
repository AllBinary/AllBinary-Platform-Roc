# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing.registration
import JR exposing [JV, Heap, JClass]

JcXmlRpcRemoteLicenseRegistrationClient := [].{

    # class XmlRpcRemoteLicenseRegistrationClient

    jf_XmlRpcRemoteLicenseRegistrationClient : Heap, JV -> (Heap, JV)
    jf_XmlRpcRemoteLicenseRegistrationClient = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_XmlRpcRemoteLicenseRegistrationClient", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "PAGE", JR.s("licenseregistrationserverssl.php"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_XmlRpcRemoteLicenseRegistrationClient : Heap, JV -> (Heap, JV)
    jc_XmlRpcRemoteLicenseRegistrationClient = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_XmlRpcRemoteLicenseRegistrationClient_get_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcRemoteLicenseRegistrationClient_get_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_anyType = JR.arg(jargs, 0)
var $l_cryptInterface = JR.arg(jargs, 1)
while Bool.True {
var $l_server = {
ja6_0 = {
(jh4, jv4) = JR.call_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "getClientInfo_0", [])
$h = jh4
jv4
}
ja6_2 = [{
(jh5, jv5) = JR.call_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "getServer_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "getLicenseServer_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh7, jv7) = JR.new($h, "StringMaker", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
_ = {
ja9_0 = $l_stringBuffer
ja9_2 = [{
(jh8, jv8) = JR.get_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "TRYING")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "append_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
_ = {
ja11_0 = $l_stringBuffer
ja11_2 = [{
(jh10, jv10) = JR.call_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "getServer_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "appendint_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.get_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "SEP")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "append_1", [$l_server])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
_ = {
ja22_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil_XmlRpcRemoteLicenseRegistrationClient")
$h = jh15
jv15
}
ja22_2 = [{
ja19_0 = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "START_LABEL")
$h = jh17
jv17
}
ja19_1 = {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.concat($h, ja19_0, ja19_1)
$h = jh19
jv19
}, this, {
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "GET")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "putF_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_param = {
(jh23, jv23) = JR.new($h, "BasicArrayListD", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_serverUrl = {
ja26_0 = {
(jh24, jv24) = JR.call_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "getClientInfo_0", [])
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.call_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "getServer_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "getLicenseServer_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
var $l_index = JR.as_i({
(jh27, jv27) = JR.call($h, $l_serverUrl, "lastIndexOf_1", [JR.s("/")])
$h = jh27
jv27
})
if JR.pend($h) {
break
}
$l_serverUrl = {
ja30_0 = {
(jh28, jv28) = JR.call($h, $l_serverUrl, "substring_2", [JI(0), JR.add($l_index, JI(1))])
$h = jh28
jv28
}
ja30_1 = {
(jh29, jv29) = JR.get_field($h, this, "PAGE")
$h = jh29
jv29
}
(jh30, jv30) = JR.concat($h, ja30_0, ja30_1)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
var $l_xmlRpcClient = {
(jh31, jv31) = JR.new($h, "XmlRpcClient", [$l_serverUrl])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
(jh32, jv32) = JR.call_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "setClient_1", [$l_xmlRpcClient])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
ja37_0 = $l_xmlRpcClient
ja37_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "EMPTY_STRING")
$h = jh34
jv34
}, {
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "EMPTY_STRING")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "setBasicAuthentication_2", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
var $l_hashtable = $l_anyType
_ = {
ja44_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil_XmlRpcRemoteLicenseRegistrationClient")
$h = jh38
jv38
}
ja44_2 = [{
ja41_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "CLIENT_INFO")
$h = jh39
jv39
}
ja41_1 = {
(jh40, jv40) = JR.call($h, $l_hashtable, "toString_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.concat($h, ja41_0, ja41_1)
$h = jh41
jv41
}, this, {
ja43_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "commonStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "GET")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "putF_3", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
(jh45, jv45) = JR.call($h, $l_param, "add_1", [$l_hashtable])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
var $l_result = {
ja47_0 = $l_xmlRpcClient
ja47_2 = [{
(jh46, jv46) = JR.call_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "getRemoteMethod_0", [])
$h = jh46
jv46
}, $l_param, $l_cryptInterface]
(jh47, jv47) = JR.call($h, ja47_0, "executeWithCrypt_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
ja54_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil_XmlRpcRemoteLicenseRegistrationClient")
$h = jh48
jv48
}
ja54_2 = [{
ja51_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "RESULT")
$h = jh49
jv49
}
ja51_1 = {
(jh50, jv50) = JR.call($h, $l_result, "toString_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.concat($h, ja51_0, ja51_1)
$h = jh51
jv51
}, this, {
ja53_0 = {
(jh52, jv52) = JR.get_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "commonStrings")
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
_ = {
(jh55, jv55) = JR.set_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "isOnline", JZ(Bool.True))
$h = jh55
jv55
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["IOException"]) {
(jhN71681, jxN71681) = JR.take_exc($h)
$h = jhN71681
var $l_e = jxN71681
_ = {
ja63_0 = {
(jh56, jv56) = JR.get_field($h, this, "logUtil_XmlRpcRemoteLicenseRegistrationClient")
$h = jh56
jv56
}
ja63_2 = [{
ja60_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "TRYING_OTHER_SERVERS")
$h = jh57
jv57
}
ja60_1 = {
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "ExceptionUtil", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "getStackTrace_1", [$l_e])
$h = jh59
jv59
}
(jh60, jv60) = JR.concat($h, ja60_0, ja60_1)
$h = jh60
jv60
}, this, {
ja62_0 = {
(jh61, jv61) = JR.get_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "commonStrings")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "GET")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "putF_3", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71789 = JR.not({
ja66_0 = {
(jh64, jv64) = JR.call($h, $l_e, "getMessage_0", [])
$h = jh64
jv64
}
ja66_2 = [{
(jh65, jv65) = JR.get_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "HOST_NOT_RESOLVED")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "startsWith_1", ja66_2)
$h = jh66
jv66
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71789) {
jrN71871 = {
(jh67, jv67) = JR.call_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "tryAnother_1", [$l_anyType])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71871)
} else {
jtN71837 = {
ja69_1 = [{
(jh68, jv68) = JR.get_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "HOST_NOT_RESOLVED_MSG")
$h = jh68
jv68
}]
(jh69, jv69) = JR.new($h, "Exception", ja69_1)
$h = jh69
jv69
}
$h = JR.throw($h, jtN71837)
return ($h, JNull)
}
} else if JR.catches($h, ["XmlRpcException"]) {
(jhN71924, jxN71924) = JR.take_exc($h)
$h = jhN71924
var $l_e = jxN71924
_ = {
ja74_0 = {
(jh70, jv70) = JR.get_field($h, this, "logUtil_XmlRpcRemoteLicenseRegistrationClient")
$h = jh70
jv70
}
ja74_2 = [{
(jh71, jv71) = JR.get_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "SERVER_REPORTED_ERROR")
$h = jh71
jv71
}, this, {
ja73_0 = {
(jh72, jv72) = JR.get_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "commonStrings")
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "GET")
$h = jh73
jv73
}, $l_e]
(jh74, jv74) = JR.call($h, ja74_0, "put_4", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72000 = {
(jh75, jv75) = JR.call_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "tryAnother_1", [$l_anyType])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72000)
} else if JR.catches($h, ["Exception"]) {
(jhN72050, jxN72050) = JR.take_exc($h)
$h = jhN72050
var $l_e = jxN72050
_ = {
ja80_0 = {
(jh76, jv76) = JR.get_field($h, this, "logUtil_XmlRpcRemoteLicenseRegistrationClient")
$h = jh76
jv76
}
ja80_2 = [{
(jh77, jv77) = JR.get_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "UNKNOWN_ERROR")
$h = jh77
jv77
}, this, {
ja79_0 = {
(jh78, jv78) = JR.get_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "commonStrings")
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "GET")
$h = jh79
jv79
}, $l_e]
(jh80, jv80) = JR.call($h, ja80_0, "put_4", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72126 = {
(jh81, jv81) = JR.call_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "tryAnother_1", [$l_anyType])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72126)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_XmlRpcRemoteLicenseRegistrationClient_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_XmlRpcRemoteLicenseRegistrationClient_1 = |jh0, this, jargs| {
var $h = jh0
var $l_clientInfo = JR.arg(jargs, 0)
_ = {
(jh82, jv82) = JR.super_init($h, "XmlRpcAbeClient", this, [$l_clientInfo, JR.s("LicenseRegistrationServer.process")])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh83, jv83) = jf_XmlRpcRemoteLicenseRegistrationClient($h, this)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh84, jv84) = JR.call_inherited($h, this, "XmlRpcRemoteLicenseRegistrationClient", "setServer_1", [JI(0)])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "XmlRpcRemoteLicenseRegistrationClient",
            java: "org.allbinary.logic.system.security.licensing.registration.XmlRpcRemoteLicenseRegistrationClient",
            sup: "XmlRpcAbeClient",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_XmlRpcRemoteLicenseRegistrationClient", JNull), ("PAGE", JNull)],
            statics: [],
            methods: [
                JR.m("get_2", ["Any", "CryptInterface"], Bool.False, jm_XmlRpcRemoteLicenseRegistrationClient_get_2), 
                JR.m("jinit_1", ["AbeClientInformationInterface"], Bool.False, jinit_XmlRpcRemoteLicenseRegistrationClient_1)],
            init: jf_XmlRpcRemoteLicenseRegistrationClient,
            clinit: jc_XmlRpcRemoteLicenseRegistrationClient,
        }),
    ]
}

