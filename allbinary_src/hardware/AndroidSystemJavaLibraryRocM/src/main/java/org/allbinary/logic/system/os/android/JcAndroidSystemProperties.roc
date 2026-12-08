# Generated Code Do Not Modify
# package org.allbinary.logic.system.os.android
import JR exposing [JV, Heap, JClass]

JcAndroidSystemProperties := [].{

    # class AndroidSystemProperties

    jf_AndroidSystemProperties : Heap, JV -> (Heap, JV)
    jf_AndroidSystemProperties = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AndroidSystemProperties : Heap, JV -> (Heap, JV)
    jc_AndroidSystemProperties = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
ja5_1 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getContext_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "AndroidSystemProperties", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "AndroidSystemProperties", "SINGLETON", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidSystemProperties_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67711 = {
(jh7, jv7) = JR.get_static($h, "AndroidSystemProperties", "SINGLETON")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67711)
    }

    jm_AndroidSystemProperties_getDeviceId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getDeviceId_0 = |jh0, this, jargs| {
var $h = jh0
jrN67861 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "EMPTY_STRING")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67861)
    }

    jm_AndroidSystemProperties_getDeviceSoftwareVersion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getDeviceSoftwareVersion_0 = |jh0, this, jargs| {
var $h = jh0
jrN67923 = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "DISABLE")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67923)
    }

    jm_AndroidSystemProperties_getLine1Number_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getLine1Number_0 = |jh0, this, jargs| {
var $h = jh0
jrN67976 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "DISABLE")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67976)
    }

    jm_AndroidSystemProperties_getNetworkCountryIso_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getNetworkCountryIso_0 = |jh0, this, jargs| {
var $h = jh0
jrN68029 = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "DISABLE")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68029)
    }

    jm_AndroidSystemProperties_getNetworkOperator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getNetworkOperator_0 = |jh0, this, jargs| {
var $h = jh0
jrN68082 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "DISABLE")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68082)
    }

    jm_AndroidSystemProperties_getNetworkOperatorName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getNetworkOperatorName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68135 = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "DISABLE")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68135)
    }

    jm_AndroidSystemProperties_getSimCountryIso_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getSimCountryIso_0 = |jh0, this, jargs| {
var $h = jh0
jrN68188 = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "DISABLE")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68188)
    }

    jm_AndroidSystemProperties_getSimOperator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getSimOperator_0 = |jh0, this, jargs| {
var $h = jh0
jrN68241 = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "DISABLE")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68241)
    }

    jm_AndroidSystemProperties_getSimOperatorName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getSimOperatorName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68294 = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "commonStrings")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "DISABLE")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68294)
    }

    jm_AndroidSystemProperties_getSimSerialNumber_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getSimSerialNumber_0 = |jh0, this, jargs| {
var $h = jh0
jrN68347 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "commonStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "DISABLE")
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68347)
    }

    jm_AndroidSystemProperties_getSubscriberId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getSubscriberId_0 = |jh0, this, jargs| {
var $h = jh0
jrN68400 = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "DISABLE")
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68400)
    }

    jm_AndroidSystemProperties_getVoiceMailAlphaTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getVoiceMailAlphaTag_0 = |jh0, this, jargs| {
var $h = jh0
jrN68453 = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "DISABLE")
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68453)
    }

    jm_AndroidSystemProperties_getVoiceMailNumber_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getVoiceMailNumber_0 = |jh0, this, jargs| {
var $h = jh0
jrN68506 = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "DISABLE")
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68506)
    }

    jm_AndroidSystemProperties_getNetworkType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getNetworkType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(-1)))
    }

    jm_AndroidSystemProperties_getPhoneType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getPhoneType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(-1)))
    }

    jm_AndroidSystemProperties_getBoard_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getBoard_0 = |jh0, this, jargs| {
var $h = jh0
jrN68637 = {
(jh34, jv34) = JR.get_static($h, "Build", "BOARD")
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68637)
    }

    jm_AndroidSystemProperties_getBrand_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getBrand_0 = |jh0, this, jargs| {
var $h = jh0
jrN68691 = {
(jh35, jv35) = JR.get_static($h, "Build", "BRAND")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68691)
    }

    jm_AndroidSystemProperties_getDevice_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getDevice_0 = |jh0, this, jargs| {
var $h = jh0
jrN68741 = {
(jh36, jv36) = JR.get_static($h, "Build", "DEVICE")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68741)
    }

    jm_AndroidSystemProperties_getFingerprint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getFingerprint_0 = |jh0, this, jargs| {
var $h = jh0
jrN68795 = {
(jh37, jv37) = JR.get_static($h, "Build", "FINGERPRINT")
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68795)
    }

    jm_AndroidSystemProperties_getHost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getHost_0 = |jh0, this, jargs| {
var $h = jh0
jrN68849 = {
(jh38, jv38) = JR.get_static($h, "Build", "HOST")
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68849)
    }

    jm_AndroidSystemProperties_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN68899 = {
(jh39, jv39) = JR.get_static($h, "Build", "ID")
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68899)
    }

    jm_AndroidSystemProperties_getModel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getModel_0 = |jh0, this, jargs| {
var $h = jh0
jrN68949 = {
(jh40, jv40) = JR.get_static($h, "Build", "MODEL")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68949)
    }

    jm_AndroidSystemProperties_getProduct_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getProduct_0 = |jh0, this, jargs| {
var $h = jh0
jrN68999 = {
(jh41, jv41) = JR.get_static($h, "Build", "PRODUCT")
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68999)
    }

    jm_AndroidSystemProperties_getTags_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getTags_0 = |jh0, this, jargs| {
var $h = jh0
jrN69049 = {
(jh42, jv42) = JR.get_static($h, "Build", "TAGS")
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69049)
    }

    jm_AndroidSystemProperties_getTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getTime_0 = |jh0, this, jargs| {
var $h = jh0
jrN69099 = JR.as_j({
(jh43, jv43) = JR.get_static($h, "Build", "TIME")
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69099)
    }

    jm_AndroidSystemProperties_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN69145 = {
(jh44, jv44) = JR.get_static($h, "Build", "TYPE")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69145)
    }

    jm_AndroidSystemProperties_getUser_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidSystemProperties_getUser_0 = |jh0, this, jargs| {
var $h = jh0
jrN69195 = {
(jh45, jv45) = JR.get_static($h, "Build", "USER")
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69195)
    }

    jinit_AndroidSystemProperties_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidSystemProperties_1 = |jh0, this, jargs| {
var $h = jh0
var $l_context = JR.arg(jargs, 0)
_ = {
(jh46, jv46) = JR.super_init($h, "Object", this, [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = jf_AndroidSystemProperties($h, this)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AndroidSystemProperties",
            java: "org.allbinary.logic.system.os.android.AndroidSystemProperties",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AndroidSystemProperties_getInstance_0), 
                JR.m("getDeviceId_0", [], Bool.False, jm_AndroidSystemProperties_getDeviceId_0), 
                JR.m("getDeviceSoftwareVersion_0", [], Bool.False, jm_AndroidSystemProperties_getDeviceSoftwareVersion_0), 
                JR.m("getLine1Number_0", [], Bool.False, jm_AndroidSystemProperties_getLine1Number_0), 
                JR.m("getNetworkCountryIso_0", [], Bool.False, jm_AndroidSystemProperties_getNetworkCountryIso_0), 
                JR.m("getNetworkOperator_0", [], Bool.False, jm_AndroidSystemProperties_getNetworkOperator_0), 
                JR.m("getNetworkOperatorName_0", [], Bool.False, jm_AndroidSystemProperties_getNetworkOperatorName_0), 
                JR.m("getSimCountryIso_0", [], Bool.False, jm_AndroidSystemProperties_getSimCountryIso_0), 
                JR.m("getSimOperator_0", [], Bool.False, jm_AndroidSystemProperties_getSimOperator_0), 
                JR.m("getSimOperatorName_0", [], Bool.False, jm_AndroidSystemProperties_getSimOperatorName_0), 
                JR.m("getSimSerialNumber_0", [], Bool.False, jm_AndroidSystemProperties_getSimSerialNumber_0), 
                JR.m("getSubscriberId_0", [], Bool.False, jm_AndroidSystemProperties_getSubscriberId_0), 
                JR.m("getVoiceMailAlphaTag_0", [], Bool.False, jm_AndroidSystemProperties_getVoiceMailAlphaTag_0), 
                JR.m("getVoiceMailNumber_0", [], Bool.False, jm_AndroidSystemProperties_getVoiceMailNumber_0), 
                JR.m("getNetworkType_0", [], Bool.False, jm_AndroidSystemProperties_getNetworkType_0), 
                JR.m("getPhoneType_0", [], Bool.False, jm_AndroidSystemProperties_getPhoneType_0), 
                JR.m("getBoard_0", [], Bool.False, jm_AndroidSystemProperties_getBoard_0), 
                JR.m("getBrand_0", [], Bool.False, jm_AndroidSystemProperties_getBrand_0), 
                JR.m("getDevice_0", [], Bool.False, jm_AndroidSystemProperties_getDevice_0), 
                JR.m("getFingerprint_0", [], Bool.False, jm_AndroidSystemProperties_getFingerprint_0), 
                JR.m("getHost_0", [], Bool.False, jm_AndroidSystemProperties_getHost_0), 
                JR.m("getId_0", [], Bool.False, jm_AndroidSystemProperties_getId_0), 
                JR.m("getModel_0", [], Bool.False, jm_AndroidSystemProperties_getModel_0), 
                JR.m("getProduct_0", [], Bool.False, jm_AndroidSystemProperties_getProduct_0), 
                JR.m("getTags_0", [], Bool.False, jm_AndroidSystemProperties_getTags_0), 
                JR.m("getTime_0", [], Bool.False, jm_AndroidSystemProperties_getTime_0), 
                JR.m("getType_0", [], Bool.False, jm_AndroidSystemProperties_getType_0), 
                JR.m("getUser_0", [], Bool.False, jm_AndroidSystemProperties_getUser_0), 
                JR.m("jinit_1", ["Context"], Bool.False, jinit_AndroidSystemProperties_1)],
            init: jf_AndroidSystemProperties,
            clinit: jc_AndroidSystemProperties,
        }),
    ]
}

