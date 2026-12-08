# Generated Code Do Not Modify
# package org.allbinary.logic.system.os.windows
import JR exposing [JV, Heap, JClass]

JcWindowsOperatingSystemFactory := [].{

    # class WindowsOperatingSystemFactory

    jf_WindowsOperatingSystemFactory : Heap, JV -> (Heap, JV)
    jf_WindowsOperatingSystemFactory = |jh0, this| {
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

    jc_WindowsOperatingSystemFactory : Heap, JV -> (Heap, JV)
    jc_WindowsOperatingSystemFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "WindowsOperatingSystemFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "WindowsOperatingSystemFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WindowsOperatingSystemFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WindowsOperatingSystemFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68991 = {
(jh5, jv5) = JR.get_static($h, "WindowsOperatingSystemFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68991)
    }

    jm_WindowsOperatingSystemFactory_getOperatingSystemInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WindowsOperatingSystemFactory_getOperatingSystemInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_operatingSystems = {
(jh6, jv6) = JR.call_static($h, "OperatingSystems", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_osName = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "SystemProperties", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getName_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_operatingSystemInterface = JNull
jcN69206 = JR.eq({
ja10_0 = $l_osName
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, $l_operatingSystems, "WINDOWS_NT")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "compareTo_1", ja10_2)
$h = jh10
jv10
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN69206) {
$l_operatingSystemInterface = {
(jh11, jv11) = JR.new($h, "WindowsOS", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
} else {
jcN69253 = JR.eq({
ja13_0 = $l_osName
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, $l_operatingSystems, "WINDOWS_10")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "compareTo_1", ja13_2)
$h = jh13
jv13
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN69253) {
$l_operatingSystemInterface = {
(jh14, jv14) = JR.new($h, "WindowsOS", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
} else {
jcN69300 = JR.eq({
ja16_0 = $l_osName
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, $l_operatingSystems, "WINDOWS_11")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "compareTo_1", ja16_2)
$h = jh16
jv16
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN69300) {
$l_operatingSystemInterface = {
(jh17, jv17) = JR.new($h, "WindowsOS", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
} else {
jcN69347 = JR.eq({
ja19_0 = $l_osName
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, $l_operatingSystems, "WINDOWS2000")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "compareTo_1", ja19_2)
$h = jh19
jv19
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN69347) {
$l_operatingSystemInterface = {
(jh20, jv20) = JR.new($h, "WindowsOS", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
} else {
jcN69394 = JR.eq({
ja22_0 = $l_osName
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, $l_operatingSystems, "WINDOWS_XP")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "compareTo_1", ja22_2)
$h = jh22
jv22
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN69394) {
$l_operatingSystemInterface = {
(jh23, jv23) = JR.new($h, "WindowsOS", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
} else {
jcN69441 = JR.eq({
ja25_0 = $l_osName
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, $l_operatingSystems, "WINDOWS_VISTA")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "compareTo_1", ja25_2)
$h = jh25
jv25
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN69441) {
$l_operatingSystemInterface = {
(jh26, jv26) = JR.new($h, "WindowsOS", [])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
} else {
jcN69493 = {
(jh27, jv27) = JR.call($h, $l_operatingSystems, "isUnknownSpecificOSAllowed_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
if JR.truth(jcN69493) {
$l_operatingSystemInterface = {
(jh28, jv28) = JR.new($h, "WindowsOS", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
} else {
jtN69517 = {
ja30_1 = [{
(jh29, jv29) = JR.concat($h, JR.s("Specific Windows OS Not Supported: "), $l_osName)
$h = jh29
jv29
}]
(jh30, jv30) = JR.new($h, "Exception", ja30_1)
$h = jh30
jv30
}
$h = JR.throw($h, jtN69517)
break
}
}
}
}
}
}
}
return ($h, $l_operatingSystemInterface)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69832, jxN69832) = JR.take_exc($h)
$h = jhN69832
var $l_e = jxN69832
jcN69840 = {
ja34_0 = {
(jh31, jv31) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "FACTORYERROR")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "contains_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69840) {
var $l_commonStrings = {
(jh35, jv35) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
ja39_2 = [{
(jh37, jv37) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh37
jv37
}, this, {
(jh38, jv38) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh38
jv38
}, $l_e]
(jh39, jv39) = JR.call($h, ja39_0, "put_4", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN70021 = {
(jh40, jv40) = JR.get_static($h, "NoOperatingSystem", "NO_OPERATING_SYSTEM")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70021)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WindowsOperatingSystemFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WindowsOperatingSystemFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh41, jv41) = JR.super_init($h, "Object", this, [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_WindowsOperatingSystemFactory($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WindowsOperatingSystemFactory",
            java: "org.allbinary.logic.system.os.windows.WindowsOperatingSystemFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_WindowsOperatingSystemFactory_getInstance_0), 
                JR.m("getOperatingSystemInstance_0", [], Bool.False, jm_WindowsOperatingSystemFactory_getOperatingSystemInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_WindowsOperatingSystemFactory_0)],
            init: jf_WindowsOperatingSystemFactory,
            clinit: jc_WindowsOperatingSystemFactory,
        }),
    ]
}

