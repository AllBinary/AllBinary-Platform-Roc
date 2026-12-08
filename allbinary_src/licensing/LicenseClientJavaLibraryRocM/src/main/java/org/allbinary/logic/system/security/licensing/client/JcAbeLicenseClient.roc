# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing.client
import JR exposing [JV, Heap, JClass]

JcAbeLicenseClient := [].{

    # class AbeLicenseClient

    jf_AbeLicenseClient : Heap, JV -> (Heap, JV)
    jf_AbeLicenseClient = |jh0, this| {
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
(jh5, jv5) = JR.set_field($h, this, "MINSERVERS", JR.as_i(JI(3)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbeLicenseClient : Heap, JV -> (Heap, JV)
    jc_AbeLicenseClient = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbeLicenseClient_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeLicenseClient_get_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja11_0 = {
(jh6, jv6) = JR.get_field($h, this, "logUtil")
$h = jh6
jv6
}
ja11_2 = [{
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "commonStrings")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "START")
$h = jh8
jv8
}, this, {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "commonStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "GET")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "putF_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_xmlRpcAbeLicenseClient = {
(jh12, jv12) = JR.new($h, "XmlRpcAbeLicenseRetrievalClient", [$l_abeClientInformation])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_abeLicenseInterface = {
(jh13, jv13) = JR.call($h, $l_xmlRpcAbeLicenseClient, "get_1", [JNull])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_licenseId = {
(jh14, jv14) = JR.call($h, $l_abeLicenseInterface, "getLicenseId_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_servers = {
(jh15, jv15) = JR.call($h, $l_abeLicenseInterface, "getServers_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_isNewLicenseId = JZ(Bool.False)
var $l_isBetterServerList = JZ(Bool.False)
var $l_stringValidationUtil = {
(jh16, jv16) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
jcN69767 = (if JR.truth({
ja18_0 = $l_stringValidationUtil
ja18_2 = [{
(jh17, jv17) = JR.call($h, $l_abeClientInformation, "getLicenseId_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "isEmpty_1", ja18_2)
$h = jh18
jv18
}) {
JR.not({
(jh19, jv19) = JR.call($h, $l_abeClientInformation, "isSameId_1", [$l_licenseId])
$h = jh19
jv19
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN69767) {
$l_isNewLicenseId = JZ(Bool.True)
}
jcN69871 = (if JR.truth(JR.ge({
(jh20, jv20) = JR.call($h, $l_servers, "size_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_field($h, this, "MINSERVERS")
$h = jh21
jv21
})) {
{
(jh22, jv22) = JR.call($h, $l_abeClientInformation, "isLargerOrDifferentServerList_1", [$l_servers])
$h = jh22
jv22
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN69871) {
$l_isBetterServerList = JZ(Bool.True)
}
if JR.truth((if JR.truth($l_isBetterServerList) {
JZ(Bool.True)
} else {
$l_isNewLicenseId
})) {
var $l_initInfo = {
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "LicenseInitInfoUtil", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "read_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
(jh25, jv25) = JR.call($h, $l_initInfo, "setLicenseId_1", [$l_licenseId])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
(jh26, jv26) = JR.call($h, $l_initInfo, "setServerList_1", [$l_servers])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LicenseInitInfoUtil", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "write_1", [$l_initInfo])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
(jh29, jv29) = JR.call($h, $l_abeClientInformation, "init_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
}
_ = {
ja35_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja35_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "END")
$h = jh32
jv32
}, this, {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "GET")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
return ($h, $l_abeLicenseInterface)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70269, jxN70269) = JR.take_exc($h)
$h = jhN70269
var $l_e = jxN70269
jtN70277 = $l_e
$h = JR.throw($h, jtN70277)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbeLicenseClient_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbeLicenseClient_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh36, jv36) = JR.super_init($h, "Object", this, [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = jf_AbeLicenseClient($h, this)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbeLicenseClient",
            java: "org.allbinary.logic.system.security.licensing.client.AbeLicenseClient",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("MINSERVERS", JI(0))],
            statics: [],
            methods: [
                JR.m("get_1", ["AbeClientInformationInterface"], Bool.False, jm_AbeLicenseClient_get_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AbeLicenseClient_0)],
            init: jf_AbeLicenseClient,
            clinit: jc_AbeLicenseClient,
        }),
    ]
}

