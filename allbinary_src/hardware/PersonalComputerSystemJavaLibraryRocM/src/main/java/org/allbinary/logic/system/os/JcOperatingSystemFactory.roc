# Generated Code Do Not Modify
# package org.allbinary.logic.system.os
import JR exposing [JV, Heap, JClass]

JcOperatingSystemFactory := [].{

    # class OperatingSystemFactory

    jf_OperatingSystemFactory : Heap, JV -> (Heap, JV)
    jf_OperatingSystemFactory = |jh0, this| {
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
(jh5, jv5) = JR.get_static($h, "NoOperatingSystem", "NO_OPERATING_SYSTEM")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "genericOperatingSystem", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "hasDetected", JZ(Bool.False))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OperatingSystemFactory : Heap, JV -> (Heap, JV)
    jc_OperatingSystemFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "OperatingSystemFactory", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "OperatingSystemFactory", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OperatingSystemFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OperatingSystemFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69760 = {
(jh10, jv10) = JR.get_static($h, "OperatingSystemFactory", "instance")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69760)
    }

    jm_OperatingSystemFactory_getOperatingSystemInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OperatingSystemFactory_getOperatingSystemInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_operatingSystems = {
(jh11, jv11) = JR.call_static($h, "OperatingSystems", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_systemProperties = {
(jh12, jv12) = JR.call_static($h, "SystemProperties", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_osName = {
(jh13, jv13) = JR.call($h, $l_systemProperties, "getName_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_osArch = {
(jh14, jv14) = JR.call($h, $l_systemProperties, "getArch_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_osVersion = {
(jh15, jv15) = JR.call($h, $l_systemProperties, "getVersion_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
jcN70220 = JR.not({
(jh16, jv16) = JR.get_field($h, this, "hasDetected")
$h = jh16
jv16
})
if JR.pend($h) {
break
}
if JR.truth(jcN70220) {
_ = {
ja21_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja21_2 = [{
(jh18, jv18) = JR.concat($h, JR.s("osName: "), $l_osName)
$h = jh18
jv18
}, this, {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "GET_INSTANCE")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "hasDetected", JZ(Bool.True))
$h = jh22
jv22
}
if JR.pend($h) {
break
}
jcN70333 = JR.ge({
ja24_0 = $l_osName
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, $l_operatingSystems, "LINUX")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "indexOf_1", ja24_2)
$h = jh24
jv24
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN70333) {
jcN70891 = {
ja28_0 = {
(jh25, jv25) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "FACTORYERROR")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "contains_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
if JR.truth(jcN70891) {
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
ja32_2 = [JR.s("Found a Linux OS"), this, {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "GET_INSTANCE")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
}
_ = {
ja35_2 = {
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "LinuxOperatingSystemFactory", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getOperatingSystemInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "genericOperatingSystem", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
} else {
jcN70380 = JR.ge({
ja37_0 = $l_osName
ja37_2 = [{
(jh36, jv36) = JR.get_field($h, $l_operatingSystems, "WINDOWS")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "indexOf_1", ja37_2)
$h = jh37
jv37
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN70380) {
jcN70725 = {
ja41_0 = {
(jh38, jv38) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "FACTORYERROR")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "contains_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
if JR.truth(jcN70725) {
_ = {
ja45_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil")
$h = jh42
jv42
}
ja45_2 = [JR.s("Found a Windows OS"), this, {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "GET_INSTANCE")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "putF_3", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
}
_ = {
ja48_2 = {
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "WindowsOperatingSystemFactory", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getOperatingSystemInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.set_field($h, this, "genericOperatingSystem", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
} else {
jcN70427 = JR.ge({
ja50_0 = $l_osName
ja50_2 = [{
(jh49, jv49) = JR.get_field($h, $l_operatingSystems, "SOLARIS")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "indexOf_1", ja50_2)
$h = jh50
jv50
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN70427) {
jcN70559 = {
ja54_0 = {
(jh51, jv51) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh51
jv51
}
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "FACTORYERROR")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "contains_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
if JR.truth(jcN70559) {
_ = {
ja58_0 = {
(jh55, jv55) = JR.get_field($h, this, "logUtil")
$h = jh55
jv55
}
ja58_2 = [JR.s("Found a Solaris OS"), this, {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "commonStrings")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "GET_INSTANCE")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "putF_3", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
break
}
}
_ = {
ja61_2 = {
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "SolarisOperatingSystemFactory", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "getOperatingSystemInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.set_field($h, this, "genericOperatingSystem", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
break
}
} else {
jtN70479 = {
ja66_1 = [{
ja65_0 = {
ja64_0 = {
ja63_0 = {
(jh62, jv62) = JR.new($h, "StringMaker", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "append_1", [JR.s("OS Not Supported: ")])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "append_1", [$l_osName])
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "toString_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.new($h, "Exception", ja66_1)
$h = jh66
jv66
}
$h = JR.throw($h, jtN70479)
break
}
}
}
var $l_log = {
ja76_2 = [{
ja73_0 = {
ja72_0 = {
ja68_0 = {
(jh67, jv67) = JR.new($h, "StringMaker", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "append_1", [JR.s("OperatingSystem Info: ")])
$h = jh68
jv68
}
ja72_2 = [{
ja71_0 = {
(jh69, jv69) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh69
jv69
}
ja71_2 = [{
(jh70, jv70) = JR.get_field($h, this, "genericOperatingSystem")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "toString_1", ja71_2)
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "append_1", ja72_2)
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "toString_0", [])
$h = jh73
jv73
}, this, {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "commonStrings")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "GET_INSTANCE")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call_static($h, "LogFactory", "getInstanceF_3", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
break
}
_ = {
ja79_0 = {
(jh77, jv77) = JR.get_static($h, "System", "out")
$h = jh77
jv77
}
ja79_2 = [{
(jh78, jv78) = JR.call($h, $l_log, "toString_0", [])
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "println_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
break
}
_ = {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "logUtil")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "putL_1", [$l_log])
$h = jh81
jv81
}
if JR.pend($h) {
break
}
}
jrN71288 = {
(jh82, jv82) = JR.get_field($h, this, "genericOperatingSystem")
$h = jh82
jv82
}
if JR.pend($h) {
break
}
return ($h, jrN71288)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71307, jxN71307) = JR.take_exc($h)
$h = jhN71307
var $l_e = jxN71307
jcN71315 = {
ja86_0 = {
(jh83, jv83) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh83
jv83
}
ja86_2 = [{
ja85_0 = {
(jh84, jv84) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "FACTORYERROR")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "contains_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71315) {
_ = {
ja92_0 = {
(jh87, jv87) = JR.get_field($h, this, "logUtil")
$h = jh87
jv87
}
ja92_2 = [{
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "commonStrings")
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "EXCEPTION")
$h = jh89
jv89
}, this, {
ja91_0 = {
(jh90, jv90) = JR.get_field($h, this, "commonStrings")
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "GET_INSTANCE")
$h = jh91
jv91
}, $l_e]
(jh92, jv92) = JR.call($h, ja92_0, "put_4", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN71452 = {
(jh93, jv93) = JR.get_static($h, "NoOperatingSystem", "NO_OPERATING_SYSTEM")
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71452)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OperatingSystemFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OperatingSystemFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh94, jv94) = JR.super_init($h, "Object", this, [])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh95, jv95) = jf_OperatingSystemFactory($h, this)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OperatingSystemFactory",
            java: "org.allbinary.logic.system.os.OperatingSystemFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("genericOperatingSystem", JNull), ("hasDetected", JZ(Bool.False))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OperatingSystemFactory_getInstance_0), 
                JR.m("getOperatingSystemInstance_0", [], Bool.False, jm_OperatingSystemFactory_getOperatingSystemInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OperatingSystemFactory_0)],
            init: jf_OperatingSystemFactory,
            clinit: jc_OperatingSystemFactory,
        }),
    ]
}

