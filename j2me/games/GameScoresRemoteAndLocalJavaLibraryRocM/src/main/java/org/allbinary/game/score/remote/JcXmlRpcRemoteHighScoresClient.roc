# Generated Code Do Not Modify
# package org.allbinary.game.score.remote
import JR exposing [JV, Heap, JClass]

JcXmlRpcRemoteHighScoresClient := [].{

    # class XmlRpcRemoteHighScoresClient

    jf_XmlRpcRemoteHighScoresClient : Heap, JV -> (Heap, JV)
    jf_XmlRpcRemoteHighScoresClient = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_XmlRpcRemoteHighScoresClient", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_XmlRpcRemoteHighScoresClient : Heap, JV -> (Heap, JV)
    jc_XmlRpcRemoteHighScoresClient = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_XmlRpcRemoteHighScoresClient_get_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcRemoteHighScoresClient_get_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_anyType = JR.arg(jargs, 0)
var $l_cryptInterface = JR.arg(jargs, 1)
while Bool.True {
var $l_param = {
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
var $l_serverUrl = {
ja6_0 = {
(jh4, jv4) = JR.call_inherited($h, this, "XmlRpcRemoteHighScoresClient", "getClientInfo_0", [])
$h = jh4
jv4
}
ja6_2 = [{
(jh5, jv5) = JR.call_inherited($h, this, "XmlRpcRemoteHighScoresClient", "getServer_0", [])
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
var $l_index = JR.as_i({
(jh7, jv7) = JR.call($h, $l_serverUrl, "lastIndexOf_1", [JC(47)])
$h = jh7
jv7
})
if JR.pend($h) {
break
}
$l_serverUrl = {
ja10_0 = {
(jh8, jv8) = JR.call($h, $l_serverUrl, "substring_2", [JI(0), JR.add($l_index, JI(1))])
$h = jh8
jv8
}
ja10_1 = {
(jh9, jv9) = JR.get_field($h, this, "page")
$h = jh9
jv9
}
(jh10, jv10) = JR.concat($h, ja10_0, ja10_1)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh11, jv11) = JR.new($h, "StringMaker", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.get_inherited($h, this, "XmlRpcRemoteHighScoresClient", "TRYING")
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
ja15_0 = $l_stringBuffer
ja15_2 = [{
(jh14, jv14) = JR.call_inherited($h, this, "XmlRpcRemoteHighScoresClient", "getServer_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "appendint_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
ja17_0 = $l_stringBuffer
ja17_2 = [{
(jh16, jv16) = JR.get_inherited($h, this, "XmlRpcRemoteHighScoresClient", "SEP")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
_ = {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "append_1", [$l_serverUrl])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
ja23_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil_XmlRpcRemoteHighScoresClient")
$h = jh19
jv19
}
ja23_2 = [{
(jh20, jv20) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh20
jv20
}, this, {
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "XmlRpcRemoteHighScoresClient", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "GET")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "putF_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_xmlRpcClient = {
(jh24, jv24) = JR.new($h, "XmlRpcClient", [$l_serverUrl])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
(jh25, jv25) = JR.call_inherited($h, this, "XmlRpcRemoteHighScoresClient", "setClient_1", [$l_xmlRpcClient])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = $l_xmlRpcClient
ja30_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "EMPTY_STRING")
$h = jh27
jv27
}, {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "EMPTY_STRING")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "setBasicAuthentication_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
var $l_hashtable = $l_anyType
_ = {
ja37_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil_XmlRpcRemoteHighScoresClient")
$h = jh31
jv31
}
ja37_2 = [{
ja34_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "XmlRpcRemoteHighScoresClient", "CLIENT_INFO")
$h = jh32
jv32
}
ja34_1 = {
(jh33, jv33) = JR.call($h, $l_hashtable, "toString_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.concat($h, ja34_0, ja34_1)
$h = jh34
jv34
}, this, {
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "XmlRpcRemoteHighScoresClient", "commonStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "GET")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
(jh38, jv38) = JR.call($h, $l_param, "add_1", [$l_hashtable])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
var $l_result = {
ja40_0 = $l_xmlRpcClient
ja40_2 = [{
(jh39, jv39) = JR.call_inherited($h, this, "XmlRpcRemoteHighScoresClient", "getRemoteMethod_0", [])
$h = jh39
jv39
}, $l_param, $l_cryptInterface]
(jh40, jv40) = JR.call($h, ja40_0, "executeWithCrypt_3", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
_ = {
ja47_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil_XmlRpcRemoteHighScoresClient")
$h = jh41
jv41
}
ja47_2 = [{
ja44_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "XmlRpcRemoteHighScoresClient", "RESULT")
$h = jh42
jv42
}
ja44_1 = {
(jh43, jv43) = JR.call($h, $l_result, "toString_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.concat($h, ja44_0, ja44_1)
$h = jh44
jv44
}, this, {
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "XmlRpcRemoteHighScoresClient", "commonStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "GET")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "putF_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
(jh48, jv48) = JR.set_inherited($h, this, "XmlRpcRemoteHighScoresClient", "isOnline", JZ(Bool.True))
$h = jh48
jv48
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["IOException"]) {
(jhN71520, jxN71520) = JR.take_exc($h)
$h = jhN71520
var $l_e = jxN71520
_ = {
ja56_0 = {
(jh49, jv49) = JR.get_field($h, this, "logUtil_XmlRpcRemoteHighScoresClient")
$h = jh49
jv49
}
ja56_2 = [{
ja53_0 = {
(jh50, jv50) = JR.get_inherited($h, this, "XmlRpcRemoteHighScoresClient", "TRYING_OTHER_SERVERS")
$h = jh50
jv50
}
ja53_1 = {
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "ExceptionUtil", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getStackTrace_1", [$l_e])
$h = jh52
jv52
}
(jh53, jv53) = JR.concat($h, ja53_0, ja53_1)
$h = jh53
jv53
}, this, {
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "XmlRpcRemoteHighScoresClient", "commonStrings")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "GET")
$h = jh55
jv55
}, $l_e]
(jh56, jv56) = JR.call($h, ja56_0, "put_4", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71636 = JR.not({
ja59_0 = {
(jh57, jv57) = JR.call($h, $l_e, "getMessage_0", [])
$h = jh57
jv57
}
ja59_2 = [{
(jh58, jv58) = JR.get_inherited($h, this, "XmlRpcRemoteHighScoresClient", "HOST_NOT_RESOLVED")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "startsWith_1", ja59_2)
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71636) {
jrN71718 = {
(jh60, jv60) = JR.call_inherited($h, this, "XmlRpcRemoteHighScoresClient", "tryAnother_1", [$l_anyType])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71718)
} else {
jtN71684 = {
ja62_1 = [{
(jh61, jv61) = JR.get_inherited($h, this, "XmlRpcRemoteHighScoresClient", "HOST_NOT_RESOLVED_MSG")
$h = jh61
jv61
}]
(jh62, jv62) = JR.new($h, "Exception", ja62_1)
$h = jh62
jv62
}
$h = JR.throw($h, jtN71684)
return ($h, JNull)
}
} else if JR.catches($h, ["XmlRpcException"]) {
(jhN71771, jxN71771) = JR.take_exc($h)
$h = jhN71771
var $l_e = jxN71771
_ = {
ja67_0 = {
(jh63, jv63) = JR.get_field($h, this, "logUtil_XmlRpcRemoteHighScoresClient")
$h = jh63
jv63
}
ja67_2 = [{
(jh64, jv64) = JR.get_inherited($h, this, "XmlRpcRemoteHighScoresClient", "SERVER_REPORTED_ERROR")
$h = jh64
jv64
}, this, {
ja66_0 = {
(jh65, jv65) = JR.get_inherited($h, this, "XmlRpcRemoteHighScoresClient", "commonStrings")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "GET")
$h = jh66
jv66
}, $l_e]
(jh67, jv67) = JR.call($h, ja67_0, "put_4", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71847 = {
(jh68, jv68) = JR.call_inherited($h, this, "XmlRpcRemoteHighScoresClient", "tryAnother_1", [$l_anyType])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71847)
} else if JR.catches($h, ["Exception"]) {
(jhN71897, jxN71897) = JR.take_exc($h)
$h = jhN71897
var $l_e = jxN71897
_ = {
ja73_0 = {
(jh69, jv69) = JR.get_field($h, this, "logUtil_XmlRpcRemoteHighScoresClient")
$h = jh69
jv69
}
ja73_2 = [{
(jh70, jv70) = JR.get_inherited($h, this, "XmlRpcRemoteHighScoresClient", "UNKNOWN_ERROR")
$h = jh70
jv70
}, this, {
ja72_0 = {
(jh71, jv71) = JR.get_inherited($h, this, "XmlRpcRemoteHighScoresClient", "commonStrings")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "GET")
$h = jh72
jv72
}, $l_e]
(jh73, jv73) = JR.call($h, ja73_0, "put_4", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71973 = {
(jh74, jv74) = JR.call_inherited($h, this, "XmlRpcRemoteHighScoresClient", "tryAnother_1", [$l_anyType])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71973)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_XmlRpcRemoteHighScoresClient_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_XmlRpcRemoteHighScoresClient_3 = |jh0, this, jargs| {
var $h = jh0
var $l_clientInfo = JR.arg(jargs, 0)
var $l_page = JR.arg(jargs, 1)
var $l_remoteMethod = JR.arg(jargs, 2)
_ = {
(jh75, jv75) = JR.super_init($h, "XmlRpcAbeClient", this, [$l_clientInfo, $l_remoteMethod])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = jf_XmlRpcRemoteHighScoresClient($h, this)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = JR.set_field($h, this, "page", $l_page)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = JR.call_inherited($h, this, "XmlRpcRemoteHighScoresClient", "setServer_1", [JI(0)])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "XmlRpcRemoteHighScoresClient",
            java: "org.allbinary.game.score.remote.XmlRpcRemoteHighScoresClient",
            sup: "XmlRpcAbeClient",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_XmlRpcRemoteHighScoresClient", JNull), ("page", JNull)],
            statics: [],
            methods: [
                JR.m("get_2", ["Any", "CryptInterface"], Bool.False, jm_XmlRpcRemoteHighScoresClient_get_2), 
                JR.m("jinit_3", ["AbeClientInformationInterface", "String", "String"], Bool.False, jinit_XmlRpcRemoteHighScoresClient_3)],
            init: jf_XmlRpcRemoteHighScoresClient,
            clinit: jc_XmlRpcRemoteHighScoresClient,
        }),
    ]
}

