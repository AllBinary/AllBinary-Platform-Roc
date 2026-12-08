# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.server
import JR exposing [JV, Heap, JClass]

JcEmailServerConfiguration := [].{

    # class EmailServerConfiguration

    jf_EmailServerConfiguration : Heap, JV -> (Heap, JV)
    jf_EmailServerConfiguration = |jh0, this| {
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

    jc_EmailServerConfiguration : Heap, JV -> (Heap, JV)
    jc_EmailServerConfiguration = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EmailServerConfiguration_setSmtpServer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailServerConfiguration_setSmtpServer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "smtpServer", $l_value)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EmailServerConfiguration_getSmtpServer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailServerConfiguration_getSmtpServer_0 = |jh0, this, jargs| {
var $h = jh0
jrN69537 = {
(jh4, jv4) = JR.get_field($h, this, "smtpServer")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69537)
    }

    jm_EmailServerConfiguration_getAccountName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailServerConfiguration_getAccountName_0 = |jh0, this, jargs| {
var $h = jh0
jrN69582 = {
(jh5, jv5) = JR.get_field($h, this, "accountName")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69582)
    }

    jm_EmailServerConfiguration_setAccountName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailServerConfiguration_setAccountName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_accountName = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "accountName", $l_accountName)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EmailServerConfiguration_getPassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailServerConfiguration_getPassword_0 = |jh0, this, jargs| {
var $h = jh0
jrN69700 = {
(jh7, jv7) = JR.get_field($h, this, "password")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69700)
    }

    jm_EmailServerConfiguration_setPassword_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailServerConfiguration_setPassword_1 = |jh0, this, jargs| {
var $h = jh0
var $l_password = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "password", $l_password)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EmailServerConfiguration_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailServerConfiguration_log_0 = |jh0, this, jargs| {
var $h = jh0
jcN69818 = {
ja12_0 = {
(jh9, jv9) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EMAILLOGGING")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "contains_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69818) {
_ = {
ja15_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.call($h, this, "toString_0", [])
$h = jh14
jv14
}, this, JR.s("EmailServerConfiguration")]
(jh15, jv15) = JR.call($h, ja15_0, "putF_3", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_EmailServerConfiguration_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailServerConfiguration_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN69949 = {
ja24_0 = {
ja22_0 = {
ja21_0 = {
ja19_0 = {
ja18_0 = {
(jh16, jv16) = JR.concat($h, JR.s("Email Server Configuration:\n"), JR.s("Smtp Server: \n"))
$h = jh16
jv16
}
ja18_1 = {
(jh17, jv17) = JR.call($h, this, "getSmtpServer_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.concat($h, ja18_0, ja18_1)
$h = jh18
jv18
}
(jh19, jv19) = JR.concat($h, ja19_0, JR.s("\nAccount Name: "))
$h = jh19
jv19
}
ja21_1 = {
(jh20, jv20) = JR.call($h, this, "getAccountName_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.concat($h, ja21_0, ja21_1)
$h = jh21
jv21
}
(jh22, jv22) = JR.concat($h, ja22_0, JR.s("\nPassword: "))
$h = jh22
jv22
}
ja24_1 = {
(jh23, jv23) = JR.call($h, this, "getPassword_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.concat($h, ja24_0, ja24_1)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69949)
    }

    jinit_EmailServerConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EmailServerConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh25, jv25) = JR.super_init($h, "Object", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_EmailServerConfiguration($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
jcN68484 = {
ja30_0 = {
(jh27, jv27) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "EMAILLOGGING")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "contains_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68484) {
var $l_commonStrings = {
(jh31, jv31) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil")
$h = jh32
jv32
}
ja35_2 = [{
(jh33, jv33) = JR.get_field($h, $l_commonStrings, "START")
$h = jh33
jv33
}, this, {
(jh34, jv34) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "EMPTY_STRING")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, this, "setSmtpServer_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_EmailServerConfiguration_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EmailServerConfiguration_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh39, jv39) = JR.super_init($h, "Object", this, [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = jf_EmailServerConfiguration($h, this)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
jcN68721 = {
ja44_0 = {
(jh41, jv41) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "EMAILLOGGING")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "contains_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68721) {
var $l_commonStrings = {
(jh45, jv45) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja48_0 = {
(jh46, jv46) = JR.get_field($h, this, "logUtil")
$h = jh46
jv46
}
ja48_2 = [{
(jh47, jv47) = JR.get_field($h, $l_commonStrings, "START")
$h = jh47
jv47
}, this, JR.s("EmailServerConfiguration(HashMap)")]
(jh48, jv48) = JR.call($h, ja48_0, "putF_3", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja51_2 = [{
ja50_0 = $l_hashMap
ja50_2 = [{
(jh49, jv49) = JR.get_static($h, "EmailServerConfigurationData", "ACCOUNT")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "get_1", ja50_2)
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, this, "setAccountName_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja54_2 = [{
ja53_0 = $l_hashMap
ja53_2 = [{
(jh52, jv52) = JR.get_static($h, "EmailServerConfigurationData", "PASSWORD")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "get_1", ja53_2)
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, this, "setPassword_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja57_2 = [{
ja56_0 = $l_hashMap
ja56_2 = [{
(jh55, jv55) = JR.get_static($h, "EmailServerConfigurationData", "SERVER")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "get_1", ja56_2)
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, this, "setSmtpServer_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = JR.call($h, this, "log_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_EmailServerConfiguration_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EmailServerConfiguration_3 = |jh0, this, jargs| {
var $h = jh0
var $l_account = JR.arg(jargs, 0)
var $l_password = JR.arg(jargs, 1)
var $l_server = JR.arg(jargs, 2)
_ = {
(jh59, jv59) = JR.super_init($h, "Object", this, [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = jf_EmailServerConfiguration($h, this)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
jcN69134 = {
ja64_0 = {
(jh61, jv61) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "EMAILLOGGING")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "contains_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69134) {
var $l_commonStrings = {
(jh65, jv65) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja68_0 = {
(jh66, jv66) = JR.get_field($h, this, "logUtil")
$h = jh66
jv66
}
ja68_2 = [{
(jh67, jv67) = JR.get_field($h, $l_commonStrings, "START")
$h = jh67
jv67
}, this, JR.s("EmailServerConfiguration(HashMap)")]
(jh68, jv68) = JR.call($h, ja68_0, "putF_3", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh69, jv69) = JR.call($h, this, "setAccountName_1", [$l_account])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = JR.call($h, this, "setPassword_1", [$l_password])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh71, jv71) = JR.call($h, this, "setSmtpServer_1", [$l_server])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh72, jv72) = JR.call($h, this, "log_0", [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EmailServerConfiguration",
            java: "org.allbinary.logic.communication.smtp.configuration.server.EmailServerConfiguration",
            sup: "Object",
            ifaces: ["EmailServerConfigurationInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("accountName", JNull), ("password", JNull), ("smtpServer", JNull)],
            statics: [],
            methods: [
                JR.m("setSmtpServer_1", ["String"], Bool.False, jm_EmailServerConfiguration_setSmtpServer_1), 
                JR.m("getSmtpServer_0", [], Bool.False, jm_EmailServerConfiguration_getSmtpServer_0), 
                JR.m("getAccountName_0", [], Bool.False, jm_EmailServerConfiguration_getAccountName_0), 
                JR.m("setAccountName_1", ["String"], Bool.False, jm_EmailServerConfiguration_setAccountName_1), 
                JR.m("getPassword_0", [], Bool.False, jm_EmailServerConfiguration_getPassword_0), 
                JR.m("setPassword_1", ["String"], Bool.False, jm_EmailServerConfiguration_setPassword_1), 
                JR.m("log_0", [], Bool.False, jm_EmailServerConfiguration_log_0), 
                JR.m("toString_0", [], Bool.False, jm_EmailServerConfiguration_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_EmailServerConfiguration_0), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_EmailServerConfiguration_1), 
                JR.m("jinit_3", ["String", "String", "String"], Bool.False, jinit_EmailServerConfiguration_3)],
            init: jf_EmailServerConfiguration,
            clinit: jc_EmailServerConfiguration,
        }),
    ]
}

