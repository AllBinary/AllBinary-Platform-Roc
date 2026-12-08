# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log
import JR exposing [JV, Heap, JClass]

JcXmlRpcRemoteLogClient := [].{

    # class XmlRpcRemoteLogClient

    jf_XmlRpcRemoteLogClient : Heap, JV -> (Heap, JV)
    jf_XmlRpcRemoteLogClient = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NoCrypt", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "noCrypt", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_XmlRpcRemoteLogClient : Heap, JV -> (Heap, JV)
    jc_XmlRpcRemoteLogClient = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_XmlRpcRemoteLogClient_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcRemoteLogClient_get_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_anyType = JR.arg(jargs, 0)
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
(jh4, jv4) = JR.call_inherited($h, this, "XmlRpcRemoteLogClient", "getClientInfo_0", [])
$h = jh4
jv4
}
ja6_2 = [{
(jh5, jv5) = JR.call_inherited($h, this, "XmlRpcRemoteLogClient", "getServer_0", [])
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
(jh7, jv7) = JR.call($h, $l_serverUrl, "lastIndexOf_1", [JR.s("/")])
$h = jh7
jv7
})
if JR.pend($h) {
break
}
$l_serverUrl = {
ja9_0 = {
(jh8, jv8) = JR.call($h, $l_serverUrl, "substring_2", [JI(0), JR.add($l_index, JI(1))])
$h = jh8
jv8
}
(jh9, jv9) = JR.concat($h, ja9_0, JR.s("logservssl.php"))
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_xmlRpcClient = {
(jh10, jv10) = JR.new($h, "XmlRpcClient", [$l_serverUrl])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
(jh11, jv11) = JR.call_inherited($h, this, "XmlRpcRemoteLogClient", "setClient_1", [$l_xmlRpcClient])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
ja16_0 = $l_xmlRpcClient
ja16_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EMPTY_STRING")
$h = jh13
jv13
}, {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "EMPTY_STRING")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "setBasicAuthentication_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_hashtable = $l_anyType
_ = {
(jh17, jv17) = JR.call($h, $l_param, "add_1", [$l_hashtable])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_result = {
ja20_0 = $l_xmlRpcClient
ja20_2 = [{
(jh18, jv18) = JR.call_inherited($h, this, "XmlRpcRemoteLogClient", "getRemoteMethod_0", [])
$h = jh18
jv18
}, $l_param, {
(jh19, jv19) = JR.get_field($h, this, "noCrypt")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "executeWithCrypt_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = {
(jh21, jv21) = JR.get_static($h, "System", "out")
$h = jh21
jv21
}
ja29_2 = [{
ja28_0 = {
ja26_0 = {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "RESULT_")
$h = jh23
jv23
}
ja26_1 = {
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "NEW_LINE")
$h = jh25
jv25
}
(jh26, jv26) = JR.concat($h, ja26_0, ja26_1)
$h = jh26
jv26
}
ja28_1 = {
(jh27, jv27) = JR.call($h, $l_result, "toString_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, ja28_1)
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "println_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["IOException"]) {
(jhN70856, jxN70856) = JR.take_exc($h)
$h = jhN70856
var $l_e = jxN70856
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_static($h, "System", "out")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "println_1", [JR.s("IOException Trying Other Servers")])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70903 = JR.not({
ja34_0 = {
(jh32, jv32) = JR.call($h, $l_e, "getMessage_0", [])
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.get_inherited($h, this, "XmlRpcRemoteLogClient", "HOST_NOT_RESOLVED")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "startsWith_1", ja34_2)
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70903) {
jrN70985 = {
(jh35, jv35) = JR.call_inherited($h, this, "XmlRpcRemoteLogClient", "tryAnother_1", [$l_anyType])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70985)
} else {
jtN70951 = {
ja37_1 = [{
(jh36, jv36) = JR.get_inherited($h, this, "XmlRpcRemoteLogClient", "HOST_NOT_RESOLVED_MSG")
$h = jh36
jv36
}]
(jh37, jv37) = JR.new($h, "Exception", ja37_1)
$h = jh37
jv37
}
$h = JR.throw($h, jtN70951)
return ($h, JNull)
}
} else if JR.catches($h, ["XmlRpcException"]) {
(jhN71038, jxN71038) = JR.take_exc($h)
$h = jhN71038
var $l_e = jxN71038
jrN71046 = {
(jh38, jv38) = JR.call_inherited($h, this, "XmlRpcRemoteLogClient", "tryAnother_1", [$l_anyType])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71046)
} else if JR.catches($h, ["Exception"]) {
(jhN71096, jxN71096) = JR.take_exc($h)
$h = jhN71096
var $l_e = jxN71096
jrN71104 = {
(jh39, jv39) = JR.call_inherited($h, this, "XmlRpcRemoteLogClient", "tryAnother_1", [$l_anyType])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71104)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_XmlRpcRemoteLogClient_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_XmlRpcRemoteLogClient_1 = |jh0, this, jargs| {
var $h = jh0
var $l_clientInfo = JR.arg(jargs, 0)
_ = {
(jh40, jv40) = JR.super_init($h, "XmlRpcAbeClient", this, [$l_clientInfo, JR.s("SSLLogServ.logUtil")])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_XmlRpcRemoteLogClient($h, this)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "XmlRpcRemoteLogClient",
            java: "org.allbinary.logic.communication.log.XmlRpcRemoteLogClient",
            sup: "XmlRpcAbeClient",
            ifaces: [],
            iface: Bool.False,
            fields: [("noCrypt", JNull)],
            statics: [],
            methods: [
                JR.m("get_1", ["Any"], Bool.False, jm_XmlRpcRemoteLogClient_get_1), 
                JR.m("jinit_1", ["AbeClientInformationInterface"], Bool.False, jinit_XmlRpcRemoteLogClient_1)],
            init: jf_XmlRpcRemoteLogClient,
            clinit: jc_XmlRpcRemoteLogClient,
        }),
    ]
}

