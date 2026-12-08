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
(jh3, jv3) = JR.get_static($h, "NoOperatingSystem", "NO_OPERATING_SYSTEM")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "genericOperatingSystem", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "hasDetected", JZ(Bool.False))
$h = jh5
jv5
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
ja7_2 = {
(jh6, jv6) = JR.new($h, "OperatingSystemFactory", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "OperatingSystemFactory", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OperatingSystemFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OperatingSystemFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68206 = {
(jh8, jv8) = JR.get_static($h, "OperatingSystemFactory", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68206)
    }

    jm_OperatingSystemFactory_getOperatingSystemInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OperatingSystemFactory_getOperatingSystemInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_commonStrings = {
(jh9, jv9) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_systemProperties = {
(jh10, jv10) = JR.call_static($h, "SystemProperties", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_osName = {
(jh11, jv11) = JR.call($h, $l_systemProperties, "getName_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
jcN68505 = JR.not({
(jh12, jv12) = JR.get_field($h, this, "hasDetected")
$h = jh12
jv12
})
if JR.pend($h) {
break
}
if JR.truth(jcN68505) {
_ = {
(jh13, jv13) = JR.set_field($h, this, "hasDetected", JZ(Bool.True))
$h = jh13
jv13
}
if JR.pend($h) {
break
}
jcN68553 = JR.ge({
ja16_0 = $l_osName
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "OperatingSystems", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "ANDROID")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "indexOf_1", ja16_2)
$h = jh16
jv16
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68553) {
_ = {
ja19_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja19_2 = [JR.s("Found a Android OS"), this, {
(jh18, jv18) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
ja22_2 = {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "AndroidOperatingSystemFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getOperatingSystemInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "genericOperatingSystem", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
ja31_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil")
$h = jh23
jv23
}
ja31_2 = [{
ja29_0 = {
ja28_0 = {
ja25_0 = {
(jh24, jv24) = JR.new($h, "StringMaker", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "append_1", [JR.s("Operating System Info: ")])
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "genericOperatingSystem")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toString_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "toString_0", [])
$h = jh29
jv29
}, this, {
(jh30, jv30) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
} else {
jcN68608 = JR.ge({
ja34_0 = $l_osName
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "OperatingSystems", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "HARMONY")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "indexOf_1", ja34_2)
$h = jh34
jv34
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68608) {
_ = {
ja37_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja37_2 = [JR.s("Found a Harmony OS"), this, {
(jh36, jv36) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
ja40_2 = {
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "AndroidOperatingSystemFactory", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getOperatingSystemInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "genericOperatingSystem", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
_ = {
ja49_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil")
$h = jh41
jv41
}
ja49_2 = [{
ja47_0 = {
ja46_0 = {
ja43_0 = {
(jh42, jv42) = JR.new($h, "StringMaker", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "append_1", [JR.s("Operating System Info: ")])
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "genericOperatingSystem")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "toString_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "append_1", ja46_2)
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "toString_0", [])
$h = jh47
jv47
}, this, {
(jh48, jv48) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "putF_3", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
} else {
jtN68668 = {
ja54_1 = [{
ja53_0 = {
ja52_0 = {
ja51_0 = {
(jh50, jv50) = JR.new($h, "StringMaker", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "append_1", [JR.s("OS Not Supported: ")])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "append_1", [$l_osName])
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "toString_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.new($h, "Exception", ja54_1)
$h = jh54
jv54
}
$h = JR.throw($h, jtN68668)
break
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69184, jxN69184) = JR.take_exc($h)
$h = jhN69184
var $l_e = jxN69184
_ = {
ja56_2 = {
(jh55, jv55) = JR.get_static($h, "NoOperatingSystem", "NO_OPERATING_SYSTEM")
$h = jh55
jv55
}
(jh56, jv56) = JR.set_field($h, this, "genericOperatingSystem", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil")
$h = jh57
jv57
}
ja60_2 = [{
(jh58, jv58) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh58
jv58
}, this, {
(jh59, jv59) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh59
jv59
}, $l_e]
(jh60, jv60) = JR.call($h, ja60_0, "put_4", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69319 = {
(jh61, jv61) = JR.get_field($h, this, "genericOperatingSystem")
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69319)
    }

    jinit_OperatingSystemFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OperatingSystemFactory_0 = |jh0, this, jargs| {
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
(jh63, jv63) = jf_OperatingSystemFactory($h, this)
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
            name: "OperatingSystemFactory",
            java: "org.allbinary.logic.system.os.OperatingSystemFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("genericOperatingSystem", JNull), ("hasDetected", JZ(Bool.False))],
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

