# Generated Code Do Not Modify
# package org.allbinary.logic.system.os.solaris
import JR exposing [JV, Heap, JClass]

JcSolarisOperatingSystemFactory := [].{

    # class SolarisOperatingSystemFactory

    jf_SolarisOperatingSystemFactory : Heap, JV -> (Heap, JV)
    jf_SolarisOperatingSystemFactory = |jh0, this| {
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

    jc_SolarisOperatingSystemFactory : Heap, JV -> (Heap, JV)
    jc_SolarisOperatingSystemFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "SolarisOperatingSystemFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "SolarisOperatingSystemFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SolarisOperatingSystemFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SolarisOperatingSystemFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68991 = {
(jh5, jv5) = JR.get_static($h, "SolarisOperatingSystemFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68991)
    }

    jm_SolarisOperatingSystemFactory_getOperatingSystemInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SolarisOperatingSystemFactory_getOperatingSystemInstance_0 = |jh0, this, jargs| {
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
(jh9, jv9) = JR.get_field($h, $l_operatingSystems, "SOLARIS")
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
(jh11, jv11) = JR.new($h, "SolarisOS", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
} else {
jcN69258 = {
(jh12, jv12) = JR.call($h, $l_operatingSystems, "isUnknownSpecificOSAllowed_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
if JR.truth(jcN69258) {
$l_operatingSystemInterface = {
(jh13, jv13) = JR.new($h, "SolarisOS", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
} else {
jtN69282 = {
ja15_1 = [{
(jh14, jv14) = JR.concat($h, JR.s("Specific Solaris OS Not Supported: "), $l_osName)
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "Exception", ja15_1)
$h = jh15
jv15
}
$h = JR.throw($h, jtN69282)
break
}
}
return ($h, $l_operatingSystemInterface)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69412, jxN69412) = JR.take_exc($h)
$h = jhN69412
var $l_e = jxN69412
jcN69420 = {
ja19_0 = {
(jh16, jv16) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "FACTORYERROR")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "contains_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69420) {
var $l_commonStrings = {
(jh20, jv20) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja24_2 = [{
(jh22, jv22) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh22
jv22
}, this, {
(jh23, jv23) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh23
jv23
}, $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN69601 = {
(jh25, jv25) = JR.get_static($h, "NoOperatingSystem", "NO_OPERATING_SYSTEM")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69601)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SolarisOperatingSystemFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SolarisOperatingSystemFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_SolarisOperatingSystemFactory($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SolarisOperatingSystemFactory",
            java: "org.allbinary.logic.system.os.solaris.SolarisOperatingSystemFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SolarisOperatingSystemFactory_getInstance_0), 
                JR.m("getOperatingSystemInstance_0", [], Bool.False, jm_SolarisOperatingSystemFactory_getOperatingSystemInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SolarisOperatingSystemFactory_0)],
            init: jf_SolarisOperatingSystemFactory,
            clinit: jc_SolarisOperatingSystemFactory,
        }),
    ]
}

