# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing.registration
import JR exposing [JV, Heap, JClass]

JcLicenseRegistrationUtil := [].{

    # class LicenseRegistrationUtil

    jf_LicenseRegistrationUtil : Heap, JV -> (Heap, JV)
    jf_LicenseRegistrationUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LicenseRegistrationUtil : Heap, JV -> (Heap, JV)
    jc_LicenseRegistrationUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LicenseRegistrationUtil_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseRegistrationUtil_process_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_registrationId = JR.arg(jargs, 1)
while Bool.True {
var $l_commonStrings = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
break
}
_ = {
ja6_2 = [{
ja4_0 = {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "START_LABEL")
$h = jh3
jv3
}
(jh4, jv4) = JR.concat($h, ja4_0, JR.s("License Registration"))
$h = jh4
jv4
}, JR.s("LicenseRegistrationUtil"), {
(jh5, jv5) = JR.get_field($h, $l_commonStrings, "PROCESS")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call_static($h, "PreLogUtil", "put_3", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_registrationConfiguration = {
(jh7, jv7) = JR.call_static($h, "RegistrationConfiguration", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
_ = {
(jh8, jv8) = JR.call($h, $l_registrationConfiguration, "setRegistrationCode_1", [$l_registrationId])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
(jh9, jv9) = JR.call($h, $l_registrationConfiguration, "write_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_hashtable = {
(jh10, jv10) = JR.call($h, $l_abeClientInformation, "toHashtable_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
ja13_0 = $l_hashtable
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "RegistrationConfiguration", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "NAME")
$h = jh12
jv12
}, $l_registrationId]
(jh13, jv13) = JR.call($h, ja13_0, "put_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
ja16_0 = $l_hashtable
ja16_2 = [JR.s("message"), {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "SpecialMessageUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "get_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "put_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
ja18_0 = {
(jh17, jv17) = JR.new($h, "XmlRpcRemoteLicenseRegistrationClient", [$l_abeClientInformation])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "get_1", [$l_hashtable])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68790, jxN68790) = JR.take_exc($h)
$h = jhN68790
var $l_e = jxN68790
_ = {
(jh19, jv19) = JR.call_static($h, "PreLogUtil", "putOE_4", [JR.s("License Registration Exception"), JR.s("LicenseRegistrationUtil"), JR.s("License Registration"), $l_e])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LicenseRegistrationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicenseRegistrationUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_LicenseRegistrationUtil($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LicenseRegistrationUtil",
            java: "org.allbinary.logic.system.security.licensing.registration.LicenseRegistrationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_2", ["AbeClientInformationInterface", "String"], Bool.True, jm_LicenseRegistrationUtil_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_LicenseRegistrationUtil_0)],
            init: jf_LicenseRegistrationUtil,
            clinit: jc_LicenseRegistrationUtil,
        }),
    ]
}

