# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcAbeClientInformation := [].{

    # class AbeClientInformation

    jf_AbeClientInformation : Heap, JV -> (Heap, JV)
    jf_AbeClientInformation = |jh0, this| {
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
($h, JNull)
    }

    jc_AbeClientInformation : Heap, JV -> (Heap, JV)
    jc_AbeClientInformation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbeClientInformation_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeClientInformation_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja5_3 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "OperatingSystemFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getOperatingSystemInstance_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_inherited($h, this, "AbeClientInformation", "setOperatingSystemInterface_1", ja5_3)
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_licenseInitInfo = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "LicenseInitInfoUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "read_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
_ = {
ja9_3 = [{
(jh8, jv8) = JR.call($h, $l_licenseInitInfo, "getLicenseId_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call_inherited($h, this, "AbeClientInformation", "setLicenseId_1", ja9_3)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
_ = {
ja11_3 = [{
(jh10, jv10) = JR.call($h, $l_licenseInitInfo, "getServerList_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call_inherited($h, this, "AbeClientInformation", "setLicenseServers_1", ja11_3)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_stringValidationUtil = {
(jh12, jv12) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
jcN69261 = {
ja14_0 = $l_stringValidationUtil
ja14_2 = [{
(jh13, jv13) = JR.call_inherited($h, this, "AbeClientInformation", "getLicenseId_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "isEmpty_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
if JR.truth(jcN69261) {
var $l_NONE = JR.s("No License Id")
_ = {
(jh15, jv15) = JR.call_inherited($h, this, "AbeClientInformation", "setLicenseId_1", [$l_NONE])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
}
var $l_commonStrings = {
(jh16, jv16) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
ja23_2 = [{
ja21_0 = {
ja20_0 = {
ja18_0 = {
(jh17, jv17) = JR.new($h, "StringMaker", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "append_1", [JR.s("Special Name: ")])
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.call_inherited($h, this, "AbeClientInformation", "getSpecialName_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "toString_0", [])
$h = jh21
jv21
}, this, {
(jh22, jv22) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call_static($h, "PreLogUtil", "put_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69519, jxN69519) = JR.take_exc($h)
$h = jhN69519
var $l_e = jxN69519
var $l_logUtil = {
(jh24, jv24) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh25, jv25) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_logUtil
ja28_2 = [{
(jh26, jv26) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh26
jv26
}, this, {
(jh27, jv27) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh27
jv27
}, $l_e]
(jh28, jv28) = JR.call($h, ja28_0, "put_4", ja28_2)
$h = jh28
jv28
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

    jinit_AbeClientInformation_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbeClientInformation_4 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_version = JR.arg(jargs, 1)
var $l_specialName = JR.arg(jargs, 2)
var $l_shortName = JR.arg(jargs, 3)
_ = {
(jh29, jv29) = JR.super_init($h, "ClientInformation", this, [$l_name, $l_version, $l_specialName, $l_shortName])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_AbeClientInformation($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbeClientInformation",
            java: "org.allbinary.logic.system.security.licensing.AbeClientInformation",
            sup: "ClientInformation",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_AbeClientInformation_init_0), 
                JR.m("jinit_4", ["String", "String", "String", "String"], Bool.False, jinit_AbeClientInformation_4)],
            init: jf_AbeClientInformation,
            clinit: jc_AbeClientInformation,
        }),
    ]
}

