# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.admin.configuration
import JR exposing [JV, Heap, JClass]

JcAdminConfiguration := [].{

    # class AdminConfiguration

    jf_AdminConfiguration : Heap, JV -> (Heap, JV)
    jf_AdminConfiguration = |jh0, this| {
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
($h, JNull)
    }

    jc_AdminConfiguration : Heap, JV -> (Heap, JV)
    jc_AdminConfiguration = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdminConfiguration_getFormData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminConfiguration_getFormData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_storeHashMap = JR.arg(jargs, 0)
_ = {
ja8_0 = {
(jh5, jv5) = JR.get_field($h, this, "logUtil")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "commonStrings")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "START")
$h = jh7
jv7
}, this, JR.s("getFormData")]
(jh8, jv8) = JR.call($h, ja8_0, "putF_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = [{
(jh9, jv9) = JR.new($h, "ContextConfiguration", [$l_storeHashMap])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, this, "setContextConfigurationInterface_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdminConfiguration_write_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminConfiguration_write_0 = |jh0, this, jargs| {
var $h = jh0
var $l_contextConfigurationDomDocumentMapping = {
ja12_1 = [{
(jh11, jv11) = JR.call($h, this, "getContextConfigurationInterface_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "ContextConfigurationDomDocumentMapping", ja12_1)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_cryptFileWriter = {
ja17_1 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "ContextConfigurationData", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "UNCRYPTED_EXTENSION")
$h = jh14
jv14
}, {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "ContextConfigurationData", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "ENCRYPTED_EXTENSION")
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "CryptFileWriter", ja17_1)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_cryptFileWriter
ja21_2 = [{
ja19_2 = [{
(jh18, jv18) = JR.get_static($h, "AdminConfigurationData", "CONTEXTNAME")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call_static($h, "ContextConfigurationPathUtil", "getAbPath_1", ja19_2)
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call($h, $l_contextConfigurationDomDocumentMapping, "toXmlDoc_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "write_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdminConfiguration_getContextConfigurationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminConfiguration_getContextConfigurationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN70149 = {
(jh22, jv22) = JR.get_field($h, this, "contextConfigurationInterface")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70149)
    }

    jm_AdminConfiguration_setContextConfigurationInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminConfiguration_setContextConfigurationInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_contextConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.set_field($h, this, "contextConfigurationInterface", $l_contextConfigurationInterface)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AdminConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdminConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_AdminConfiguration($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja31_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja31_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "commonStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "START")
$h = jh28
jv28
}, this, {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "commonStrings")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "CONSTRUCTOR")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_2 = {
ja34_0 = {
(jh32, jv32) = JR.call_static($h, "ContextConfigurationInterfaceFactory", "getInstance_0", [])
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.get_static($h, "AdminConfigurationData", "CONTEXTNAME")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "getInstance_1", ja34_2)
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "contextConfigurationInterface", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_AdminConfiguration_1_HttpServletRequest : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdminConfiguration_1_HttpServletRequest = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
_ = {
(jh36, jv36) = JR.super_init($h, "Object", this, [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = jf_AdminConfiguration($h, this)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja43_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
ja43_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "commonStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "START")
$h = jh40
jv40
}, this, {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "commonStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "CONSTRUCTOR")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "putF_3", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.new($h, "RequestParams", [$l_request])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "toHashMap_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, this, "getFormData_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_AdminConfiguration_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdminConfiguration_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_storeHashMap = JR.arg(jargs, 0)
_ = {
(jh47, jv47) = JR.super_init($h, "Object", this, [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = jf_AdminConfiguration($h, this)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja54_0 = {
(jh49, jv49) = JR.get_field($h, this, "logUtil")
$h = jh49
jv49
}
ja54_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "commonStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "START")
$h = jh51
jv51
}, this, {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "commonStrings")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "CONSTRUCTOR")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "putF_3", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = JR.call($h, this, "getFormData_1", [$l_storeHashMap])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdminConfiguration",
            java: "org.allbinary.business.user.modules.admin.configuration.AdminConfiguration",
            sup: "Object",
            ifaces: ["AdminConfigurationInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("contextConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_1", ["HashMap"], Bool.False, jm_AdminConfiguration_getFormData_1), 
                JR.m("write_0", [], Bool.False, jm_AdminConfiguration_write_0), 
                JR.m("getContextConfigurationInterface_0", [], Bool.False, jm_AdminConfiguration_getContextConfigurationInterface_0), 
                JR.m("setContextConfigurationInterface_1", ["ContextConfigurationInterface"], Bool.False, jm_AdminConfiguration_setContextConfigurationInterface_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AdminConfiguration_0), 
                JR.m("jinit_1", ["HttpServletRequest"], Bool.False, jinit_AdminConfiguration_1_HttpServletRequest), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_AdminConfiguration_1_HashMap)],
            init: jf_AdminConfiguration,
            clinit: jc_AdminConfiguration,
        }),
    ]
}

