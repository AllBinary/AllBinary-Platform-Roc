# Generated Code Do Not Modify
# package org.allbinary.bundle.logic.system.loader
import JR exposing [JV, Heap, JClass]

JcCryptService := [].{

    # class CryptService

    jf_CryptService : Heap, JV -> (Heap, JV)
    jf_CryptService = |jh0, this| {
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
(jh5, jv5) = JR.call_static($h, "AbCryptUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "abCryptUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CryptService : Heap, JV -> (Heap, JV)
    jc_CryptService = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CryptService_getDecryptedInputStream_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CryptService_getDecryptedInputStream_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_inputStream = JR.arg(jargs, 2)
while Bool.True {
var $l_key = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "AbKeys", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getKey_2", [$l_abeClientInformation, $l_name])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_decrypted = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "abCryptUtil")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "decrypt_2", [$l_inputStream, $l_key])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
jrN70653 = {
(jh11, jv11) = JR.new($h, "ByteArrayInputStream", [$l_decrypted])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
return ($h, jrN70653)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70688, jxN70688) = JR.take_exc($h)
$h = jhN70688
var $l_e = jxN70688
_ = {
(jh12, jv12) = JR.call($h, this, "showLicenseDialog_2", [$l_abeClientInformation, $l_e])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
} else if JR.catches($h, ["Exception"]) {
(jhN70750, jxN70750) = JR.take_exc($h)
$h = jhN70750
var $l_e = jxN70750
_ = {
(jh13, jv13) = JR.call($h, this, "showLicenseDialog_2", [$l_abeClientInformation, $l_e])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
    }

    jm_CryptService_showLicenseDialog_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CryptService_showLicenseDialog_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_e = JR.arg(jargs, 1)
while Bool.True {
_ = {
ja19_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil")
$h = jh14
jv14
}
ja19_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "commonStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "EXCEPTION")
$h = jh16
jv16
}, this, {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "INIT")
$h = jh18
jv18
}, $l_e]
(jh19, jv19) = JR.call($h, ja19_0, "put_4", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_basicTextJDialog = {
ja21_1 = [{
(jh20, jv20) = JR.call($h, $l_e, "getMessage_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "BasicTextJDialog", ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
while Bool.True {
var $l_abeLicenseInterface = {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "AbeLicenseInterfaceFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getLicenseInstance_1", [$l_abeClientInformation])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
jcN71151 = JR.ne($l_abeLicenseInterface, {
(jh24, jv24) = JR.call_static($h, "AbeNoLicense", "getInstance_0", [])
$h = jh24
jv24
})
if JR.pend($h) {
break
}
if JR.truth(jcN71151) {
jcN71188 = {
(jh25, jv25) = JR.call($h, $l_abeLicenseInterface, "isValid_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
if JR.truth(jcN71188) {
_ = {
(jh26, jv26) = JR.call($h, $l_basicTextJDialog, "setText_1", [JR.s("Subscription Invalid")])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
}
}
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71249, jxN71249) = JR.take_exc($h)
$h = jhN71249
var $l_e2 = jxN71249
_ = {
ja32_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil")
$h = jh27
jv27
}
ja32_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "EXCEPTION")
$h = jh29
jv29
}, this, {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "INIT")
$h = jh31
jv31
}, $l_e2]
(jh32, jv32) = JR.call($h, ja32_0, "put_4", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
}
if JR.pend($h) {
break
}
if $jj != 0 {
break
}
_ = {
ja34_0 = $l_basicTextJDialog
ja34_2 = [{
(jh33, jv33) = JR.new($h, "ExitCloseListener", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "addCloseListener_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
(jh35, jv35) = JR.call($h, $l_basicTextJDialog, "setVisible_1", [JZ(Bool.True)])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71420, jxN71420) = JR.take_exc($h)
$h = jhN71420
var $l_e3 = jxN71420
_ = {
ja41_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
ja41_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "EXCEPTION")
$h = jh38
jv38
}, this, {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "commonStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "INIT")
$h = jh40
jv40
}, $l_e3]
(jh41, jv41) = JR.call($h, ja41_0, "put_4", ja41_2)
$h = jh41
jv41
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

    jinit_CryptService_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CryptService_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh42, jv42) = JR.super_init($h, "Object", this, [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = jf_CryptService($h, this)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_0 = {
(jh44, jv44) = JR.call_static($h, "Globals", "getInstance_0", [])
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_inherited($h, this, "CryptService", "getClass_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getClassLoader_0", [])
$h = jh46
jv46
}, JR.s("./")]
(jh47, jv47) = JR.call($h, ja47_0, "init_2", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil")
$h = jh48
jv48
}
ja53_2 = [{
ja50_0 = JR.s("Set Globals: ")
ja50_1 = {
(jh49, jv49) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.concat($h, ja50_0, ja50_1)
$h = jh50
jv50
}, this, {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "commonStrings")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "CONSTRUCTOR")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "putF_3", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CryptService",
            java: "org.allbinary.bundle.logic.system.loader.CryptService",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("abCryptUtil", JNull)],
            statics: [],
            methods: [
                JR.m("getDecryptedInputStream_3", ["AbeClientInformationInterface", "String", "InputStream"], Bool.False, jm_CryptService_getDecryptedInputStream_3), 
                JR.m("showLicenseDialog_2", ["AbeClientInformationInterface", "Exception"], Bool.False, jm_CryptService_showLicenseDialog_2), 
                JR.m("jinit_0", [], Bool.False, jinit_CryptService_0)],
            init: jf_CryptService,
            clinit: jc_CryptService,
        }),
    ]
}

