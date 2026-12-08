# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcAbeLicenseInterfaceFactory := [].{

    # class AbeLicenseInterfaceFactory

    jf_AbeLicenseInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_AbeLicenseInterfaceFactory = |jh0, this| {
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
(jh5, jv5) = JR.set_field($h, this, "time", JR.as_j(JJ(0)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "check", JZ(Bool.False))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "checkPeriod", JR.as_i(JI(36000000)))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "abeLicenseInterface", JNull)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbeLicenseInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_AbeLicenseInterfaceFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "AbeLicenseInterfaceFactory", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "AbeLicenseInterfaceFactory", "SINGLETON", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbeLicenseInterfaceFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeLicenseInterfaceFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68930 = {
(jh11, jv11) = JR.get_static($h, "AbeLicenseInterfaceFactory", "SINGLETON")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68930)
    }

    jm_AbeLicenseInterfaceFactory_getLicenseInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeLicenseInterfaceFactory_getLicenseInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
jcN69183 = {
(jh12, jv12) = JR.call($h, this, "isTimeToGetKey_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69183) {
jrN69221 = {
(jh13, jv13) = JR.call($h, this, "get_1", [$l_abeClientInformation])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69221)
} else {
jrN69199 = {
(jh14, jv14) = JR.get_field($h, this, "abeLicenseInterface")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69199)
}
($h, JNull)
    }

    jm_AbeLicenseInterfaceFactory_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeLicenseInterfaceFactory_get_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja18_2 = [JR.s("Getting Keys"), this, {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "GET")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.call_static($h, "AbeNoLicense", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "abeLicenseInterface", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_licenseClient = {
(jh21, jv21) = JR.new($h, "AbeLicenseClient", [])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.call($h, $l_licenseClient, "get_1", [$l_abeClientInformation])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "abeLicenseInterface", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
jcN69508 = JR.ne({
(jh24, jv24) = JR.get_field($h, this, "abeLicenseInterface")
$h = jh24
jv24
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN69508) {
_ = {
ja33_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
ja33_2 = [{
ja30_0 = JR.s("Default Key: ")
ja30_1 = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "abeLicenseInterface")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "AbeClientInformationData", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "KEY")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "getKey_1", ja29_2)
$h = jh29
jv29
}
(jh30, jv30) = JR.concat($h, ja30_0, ja30_1)
$h = jh30
jv30
}, this, {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "GET")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "putF_3", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
}
jrN69645 = {
(jh34, jv34) = JR.get_field($h, this, "abeLicenseInterface")
$h = jh34
jv34
}
if JR.pend($h) {
break
}
return ($h, jrN69645)
break
}
if JR.catches($h, ["IOException"]) {
(jhN69668, jxN69668) = JR.take_exc($h)
$h = jhN69668
var $l_e = jxN69668
_ = {
ja38_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja38_2 = [JR.s("Licensing IO Error"), this, {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "GET")
$h = jh37
jv37
}, $l_e]
(jh38, jv38) = JR.call($h, ja38_0, "put_4", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
jtN69740 = {
(jh39, jv39) = JR.new($h, "LicensingException", [JR.s("License Server Connection Error")])
$h = jh39
jv39
}
$h = JR.throw($h, jtN69740)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN69787, jxN69787) = JR.take_exc($h)
$h = jhN69787
var $l_e = jxN69787
_ = {
ja43_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil")
$h = jh40
jv40
}
ja43_2 = [JR.s("Licensing Failure"), this, {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "commonStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "GET")
$h = jh42
jv42
}, $l_e]
(jh43, jv43) = JR.call($h, ja43_0, "put_4", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
jtN69859 = {
ja47_1 = [{
ja46_0 = JR.s("Unknown License Failure: ")
ja46_1 = {
ja45_0 = {
(jh44, jv44) = JR.call_inherited($h, this, "AbeLicenseInterfaceFactory", "getClass_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getName_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.concat($h, ja46_0, ja46_1)
$h = jh46
jv46
}]
(jh47, jv47) = JR.new($h, "LicensingException", ja47_1)
$h = jh47
jv47
}
$h = JR.throw($h, jtN69859)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbeLicenseInterfaceFactory_isTimeToGetKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeLicenseInterfaceFactory_isTimeToGetKey_0 = |jh0, this, jargs| {
var $h = jh0
var $l_calendar = {
(jh48, jv48) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_currentTime = JR.as_j({
(jh49, jv49) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
jcN70086 = (if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.eq({
(jh50, jv50) = JR.get_field($h, this, "abeLicenseInterface")
$h = jh50
jv50
}, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
(jh51, jv51) = JR.get_field($h, this, "abeLicenseInterface")
$h = jh51
jv51
}, {
(jh52, jv52) = JR.call_static($h, "AbeNoLicense", "getInstance_0", [])
$h = jh52
jv52
})
})) {
JZ(Bool.True)
} else {
JR.not({
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "abeLicenseInterface")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "hasKey_0", [])
$h = jh54
jv54
})
})) {
JZ(Bool.True)
} else {
{
(jh55, jv55) = JR.call($h, this, "isCheck_0", [])
$h = jh55
jv55
}
})) {
JZ(Bool.True)
} else {
JR.gt(JR.sub($l_currentTime, JR.to_j({
(jh56, jv56) = JR.get_field($h, this, "checkPeriod")
$h = jh56
jv56
})), {
(jh57, jv57) = JR.get_field($h, this, "time")
$h = jh57
jv57
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70086) {
_ = {
(jh58, jv58) = JR.set_field($h, this, "abeLicenseInterface", JNull)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.set_field($h, this, "time", JR.as_j($l_currentTime))
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_AbeLicenseInterfaceFactory_setCheck_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeLicenseInterfaceFactory_setCheck_1 = |jh0, this, jargs| {
var $h = jh0
var $l_check = JR.arg(jargs, 0)
_ = {
(jh60, jv60) = JR.set_field($h, this, "check", $l_check)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbeLicenseInterfaceFactory_isCheck_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeLicenseInterfaceFactory_isCheck_0 = |jh0, this, jargs| {
var $h = jh0
jrN70396 = {
(jh61, jv61) = JR.get_field($h, this, "check")
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70396)
    }

    jinit_AbeLicenseInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbeLicenseInterfaceFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh62, jv62) = JR.super_init($h, "Object", this, [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh63, jv63) = jf_AbeLicenseInterfaceFactory($h, this)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbeLicenseInterfaceFactory",
            java: "org.allbinary.logic.system.security.licensing.AbeLicenseInterfaceFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("time", JJ(0)), ("check", JZ(Bool.False)), ("checkPeriod", JI(0)), ("abeLicenseInterface", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AbeLicenseInterfaceFactory_getInstance_0), 
                JR.m("getLicenseInstance_1", ["AbeClientInformationInterface"], Bool.False, jm_AbeLicenseInterfaceFactory_getLicenseInstance_1), 
                JR.m("get_1", ["AbeClientInformationInterface"], Bool.False, jm_AbeLicenseInterfaceFactory_get_1), 
                JR.m("isTimeToGetKey_0", [], Bool.False, jm_AbeLicenseInterfaceFactory_isTimeToGetKey_0), 
                JR.m("setCheck_1", ["boolean"], Bool.False, jm_AbeLicenseInterfaceFactory_setCheck_1), 
                JR.m("isCheck_0", [], Bool.False, jm_AbeLicenseInterfaceFactory_isCheck_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AbeLicenseInterfaceFactory_0)],
            init: jf_AbeLicenseInterfaceFactory,
            clinit: jc_AbeLicenseInterfaceFactory,
        }),
    ]
}

