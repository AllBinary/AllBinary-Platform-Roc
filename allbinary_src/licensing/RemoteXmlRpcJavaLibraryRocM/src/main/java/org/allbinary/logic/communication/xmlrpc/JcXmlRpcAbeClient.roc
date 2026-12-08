# Generated Code Do Not Modify
# package org.allbinary.logic.communication.xmlrpc
import JR exposing [JV, Heap, JClass]

JcXmlRpcAbeClient := [].{

    # class XmlRpcAbeClient

    jf_XmlRpcAbeClient : Heap, JV -> (Heap, JV)
    jf_XmlRpcAbeClient = |jh0, this| {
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
_ = {
ja6_2 = {
(jh5, jv5) = JR.get_static($h, "NullXmlRpcHandler", "NULL_XML_RPC_HANDLER")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "client", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "START_SERVER", JR.s("Start With Server #"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "TRYING", JR.s("Trying Server #"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "COLON_SEP")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "SEP", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "CLIENT_INFO", JR.s("Client Info: \n"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
ja17_0 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "RESULT_")
$h = jh14
jv14
}
ja17_1 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "NEW_LINE")
$h = jh16
jv16
}
(jh17, jv17) = JR.concat($h, ja17_0, ja17_1)
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "RESULT", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "INVALID", JR.s("License data is Invalid Trying Other Servers"))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "EXCEPTION_IN_CLIENT", JR.s("Exception in client"))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "SERVER_REPORTED_ERROR", JR.s("Server reported error"))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "UNKNOWN_ERROR", JR.s("Unknown License Retrieval Failure"))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "TRYING_OTHER_SERVERS", JR.s("IOException Trying Other Servers"))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "HOST_NOT_RESOLVED_MSG", JR.s("Not Trying Again Since Host Unresolved"))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "HOST_NOT_RESOLVED", JR.s("Host is unresolved"))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
(jh26, jv26) = JR.call_static($h, "MyRandomFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "myRandomFactory", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_XmlRpcAbeClient : Heap, JV -> (Heap, JV)
    jc_XmlRpcAbeClient = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_XmlRpcAbeClient_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcAbeClient_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "NOT_IMPLEMENTED")
$h = jh29
jv29
}, this]
(jh30, jv30) = JR.call_static($h, "ForcedLogUtil", "log_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71534 = {
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "NULL_OBJECT")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71534)
    }

    jm_XmlRpcAbeClient_tryAnother_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcAbeClient_tryAnother_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
jcN71623 = JR.lt({
(jh33, jv33) = JR.call($h, this, "getServer_0", [])
$h = jh33
jv33
}, {
(jh34, jv34) = JR.call($h, this, "getMaxServers_0", [])
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71623) {
_ = {
ja36_2 = [JR.add({
(jh35, jv35) = JR.call($h, this, "getServer_0", [])
$h = jh35
jv35
}, JI(1))]
(jh36, jv36) = JR.call($h, this, "setServer_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh37, jv37) = JR.call($h, this, "setServer_1", [JI(0)])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN71719 = (if JR.truth(JR.ne({
(jh38, jv38) = JR.call($h, this, "getServer_0", [])
$h = jh38
jv38
}, {
(jh39, jv39) = JR.call($h, this, "getStart_0", [])
$h = jh39
jv39
})) {
JR.not({
(jh40, jv40) = JR.call($h, this, "isIsDone_0", [])
$h = jh40
jv40
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71719) {
jrN71795 = {
(jh41, jv41) = JR.call($h, this, "get_1", [$l_anyType])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71795)
} else {
_ = {
(jh42, jv42) = JR.call($h, this, "setIsDone_1", [JZ(Bool.True)])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71824 = {
(jh43, jv43) = JR.new($h, "Exception", [JR.s("Tried All Servers But Still Failed")])
$h = jh43
jv43
}
$h = JR.throw($h, jtN71824)
return ($h, JNull)
    }

    jm_XmlRpcAbeClient_getClientInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcAbeClient_getClientInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN71908 = {
(jh44, jv44) = JR.get_field($h, this, "clientInfo")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71908)
    }

    jm_XmlRpcAbeClient_getClient_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcAbeClient_getClient_0 = |jh0, this, jargs| {
var $h = jh0
jrN71957 = {
(jh45, jv45) = JR.get_field($h, this, "client")
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71957)
    }

    jm_XmlRpcAbeClient_setClient_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcAbeClient_setClient_1 = |jh0, this, jargs| {
var $h = jh0
var $l_client = JR.arg(jargs, 0)
_ = {
(jh46, jv46) = JR.set_field($h, this, "client", $l_client)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_XmlRpcAbeClient_getServer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcAbeClient_getServer_0 = |jh0, this, jargs| {
var $h = jh0
jrN72083 = JR.as_i({
(jh47, jv47) = JR.get_field($h, this, "server")
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72083)
    }

    jm_XmlRpcAbeClient_setServer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcAbeClient_setServer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_server = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh48, jv48) = JR.set_field($h, this, "server", JR.as_i($l_server))
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_XmlRpcAbeClient_getStart_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcAbeClient_getStart_0 = |jh0, this, jargs| {
var $h = jh0
jrN72201 = JR.as_i({
(jh49, jv49) = JR.get_field($h, this, "start")
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72201)
    }

    jm_XmlRpcAbeClient_setStart_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcAbeClient_setStart_1 = |jh0, this, jargs| {
var $h = jh0
var $l_start = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh50, jv50) = JR.set_field($h, this, "start", JR.as_i($l_start))
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_XmlRpcAbeClient_getMaxServers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcAbeClient_getMaxServers_0 = |jh0, this, jargs| {
var $h = jh0
jrN72319 = JR.as_i({
(jh51, jv51) = JR.get_field($h, this, "maxServers")
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72319)
    }

    jm_XmlRpcAbeClient_setMaxServers_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcAbeClient_setMaxServers_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxServers = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh52, jv52) = JR.set_field($h, this, "maxServers", JR.as_i($l_maxServers))
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_XmlRpcAbeClient_isIsDone_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcAbeClient_isIsDone_0 = |jh0, this, jargs| {
var $h = jh0
jrN72437 = {
(jh53, jv53) = JR.get_field($h, this, "isDone")
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72437)
    }

    jm_XmlRpcAbeClient_setIsDone_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcAbeClient_setIsDone_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isDone = JR.arg(jargs, 0)
_ = {
(jh54, jv54) = JR.set_field($h, this, "isDone", $l_isDone)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_XmlRpcAbeClient_getRemoteMethod_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcAbeClient_getRemoteMethod_0 = |jh0, this, jargs| {
var $h = jh0
jrN72555 = {
(jh55, jv55) = JR.get_field($h, this, "remoteMethod")
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72555)
    }

    jinit_XmlRpcAbeClient_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_XmlRpcAbeClient_2 = |jh0, this, jargs| {
var $h = jh0
var $l_clientInfo = JR.arg(jargs, 0)
var $l_remoteMethod = JR.arg(jargs, 1)
_ = {
(jh56, jv56) = JR.super_init($h, "Object", this, [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh57, jv57) = jf_XmlRpcAbeClient($h, this)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = JR.set_field($h, this, "remoteMethod", $l_remoteMethod)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = JR.set_field($h, this, "clientInfo", $l_clientInfo)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
jcN70875 = JR.gt({
(jh60, jv60) = JR.call($h, $l_clientInfo, "getNumberOfLicenseServers_0", [])
$h = jh60
jv60
}, JI(1))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70875) {
_ = {
ja62_2 = JR.as_i(JR.sub({
(jh61, jv61) = JR.call($h, $l_clientInfo, "getNumberOfLicenseServers_0", [])
$h = jh61
jv61
}, JI(2)))
(jh62, jv62) = JR.set_field($h, this, "maxServers", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja66_2 = JR.as_i(JR.add({
ja65_0 = {
(jh63, jv63) = JR.get_field($h, this, "myRandomFactory")
$h = jh63
jv63
}
ja65_2 = [{
(jh64, jv64) = JR.get_field($h, this, "maxServers")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "getAbsoluteNextInt_1", ja65_2)
$h = jh65
jv65
}, JI(1)))
(jh66, jv66) = JR.set_field($h, this, "start", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN70903 = JR.eq({
(jh67, jv67) = JR.call($h, $l_clientInfo, "getNumberOfLicenseServers_0", [])
$h = jh67
jv67
}, JI(1))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70903) {
_ = {
(jh68, jv68) = JR.set_field($h, this, "maxServers", JR.as_i(JI(0)))
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh69, jv69) = JR.set_field($h, this, "start", JR.as_i(JI(0)))
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
}
}
_ = {
(jh70, jv70) = JR.set_field($h, this, "isDone", JZ(Bool.False))
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja72_2 = JR.as_i({
(jh71, jv71) = JR.get_field($h, this, "start")
$h = jh71
jv71
})
(jh72, jv72) = JR.set_field($h, this, "server", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringBuffer = {
(jh73, jv73) = JR.new($h, "StringMaker", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja75_0 = $l_stringBuffer
ja75_2 = [{
(jh74, jv74) = JR.get_field($h, this, "START_SERVER")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "append_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja77_0 = $l_stringBuffer
ja77_2 = [{
(jh76, jv76) = JR.call($h, this, "getServer_0", [])
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "appendint_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja79_0 = $l_stringBuffer
ja79_2 = [{
(jh78, jv78) = JR.get_field($h, this, "SEP")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja82_0 = $l_stringBuffer
ja82_2 = [{
ja81_0 = $l_clientInfo
ja81_2 = [{
(jh80, jv80) = JR.call($h, this, "getServer_0", [])
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "getLicenseServer_1", ja81_2)
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "append_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja87_0 = {
(jh83, jv83) = JR.get_field($h, this, "logUtil")
$h = jh83
jv83
}
ja87_2 = [{
(jh84, jv84) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh84
jv84
}, this, {
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "commonStrings")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "CONSTRUCTOR")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "putF_3", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "XmlRpcAbeClient",
            java: "org.allbinary.logic.communication.xmlrpc.XmlRpcAbeClient",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("remoteMethod", JNull), ("clientInfo", JNull), ("client", JNull), ("server", JI(0)), ("start", JI(0)), ("maxServers", JI(0)), ("isDone", JZ(Bool.False)), ("START_SERVER", JNull), ("TRYING", JNull), ("SEP", JNull), ("CLIENT_INFO", JNull), ("RESULT", JNull), ("INVALID", JNull), ("EXCEPTION_IN_CLIENT", JNull), ("SERVER_REPORTED_ERROR", JNull), ("UNKNOWN_ERROR", JNull), ("TRYING_OTHER_SERVERS", JNull), ("HOST_NOT_RESOLVED_MSG", JNull), ("HOST_NOT_RESOLVED", JNull), ("myRandomFactory", JNull)],
            statics: [("isOnline", JZ(Bool.True))],
            methods: [
                JR.m("get_1", ["Any"], Bool.False, jm_XmlRpcAbeClient_get_1), 
                JR.m("tryAnother_1", ["Any"], Bool.False, jm_XmlRpcAbeClient_tryAnother_1), 
                JR.m("getClientInfo_0", [], Bool.False, jm_XmlRpcAbeClient_getClientInfo_0), 
                JR.m("getClient_0", [], Bool.False, jm_XmlRpcAbeClient_getClient_0), 
                JR.m("setClient_1", ["XmlRpcClient"], Bool.False, jm_XmlRpcAbeClient_setClient_1), 
                JR.m("getServer_0", [], Bool.False, jm_XmlRpcAbeClient_getServer_0), 
                JR.m("setServer_1", ["int"], Bool.False, jm_XmlRpcAbeClient_setServer_1), 
                JR.m("getStart_0", [], Bool.False, jm_XmlRpcAbeClient_getStart_0), 
                JR.m("setStart_1", ["int"], Bool.False, jm_XmlRpcAbeClient_setStart_1), 
                JR.m("getMaxServers_0", [], Bool.False, jm_XmlRpcAbeClient_getMaxServers_0), 
                JR.m("setMaxServers_1", ["int"], Bool.False, jm_XmlRpcAbeClient_setMaxServers_1), 
                JR.m("isIsDone_0", [], Bool.False, jm_XmlRpcAbeClient_isIsDone_0), 
                JR.m("setIsDone_1", ["boolean"], Bool.False, jm_XmlRpcAbeClient_setIsDone_1), 
                JR.m("getRemoteMethod_0", [], Bool.False, jm_XmlRpcAbeClient_getRemoteMethod_0), 
                JR.m("jinit_2", ["AbeClientInformationInterface", "String"], Bool.False, jinit_XmlRpcAbeClient_2)],
            init: jf_XmlRpcAbeClient,
            clinit: jc_XmlRpcAbeClient,
        }),
    ]
}

