# Generated Code Do Not Modify
# package org.allbinary.logic.system.os.android
import JR exposing [JV, Heap, JClass]

JcAndroidOperatingSystemFactory := [].{

    # class AndroidOperatingSystemFactory

    jf_AndroidOperatingSystemFactory : Heap, JV -> (Heap, JV)
    jf_AndroidOperatingSystemFactory = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "tsUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AndroidOperatingSystemFactory : Heap, JV -> (Heap, JV)
    jc_AndroidOperatingSystemFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "AndroidOperatingSystemFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "AndroidOperatingSystemFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidOperatingSystemFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidOperatingSystemFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68325 = {
(jh7, jv7) = JR.get_static($h, "AndroidOperatingSystemFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68325)
    }

    jm_AndroidOperatingSystemFactory_getOperatingSystemInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidOperatingSystemFactory_getOperatingSystemInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_GenericOperatingSystem = JNull
var $l_systemProperties = {
(jh8, jv8) = JR.call_static($h, "SystemProperties", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_osName = {
(jh9, jv9) = JR.call($h, $l_systemProperties, "getName_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
jcN68575 = JR.eq({
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "tsUtil")
$h = jh10
jv10
}
ja13_2 = [$l_osName, {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "OperatingSystems", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "ANDROID")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "compareTo_2", ja13_2)
$h = jh13
jv13
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68575) {
$l_GenericOperatingSystem = {
(jh14, jv14) = JR.new($h, "AndroidOS", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
} else {
jcN68646 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "OperatingSystems", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "isUnknownSpecificOSAllowed_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
if JR.truth(jcN68646) {
$l_GenericOperatingSystem = {
(jh17, jv17) = JR.new($h, "AndroidOS", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
} else {
jtN68678 = {
ja19_1 = [{
(jh18, jv18) = JR.concat($h, JR.s("Specific Android OS Not Supported: "), $l_osName)
$h = jh18
jv18
}]
(jh19, jv19) = JR.new($h, "Exception", ja19_1)
$h = jh19
jv19
}
$h = JR.throw($h, jtN68678)
break
}
}
return ($h, $l_GenericOperatingSystem)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68808, jxN68808) = JR.take_exc($h)
$h = jhN68808
var $l_e = jxN68808
var $l_commonStrings = {
(jh20, jv20) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja23_2 = [JR.s("Failed to get OperatingSystem returning NoOperatingSystem"), this, {
(jh22, jv22) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh22
jv22
}, $l_e]
(jh23, jv23) = JR.call($h, ja23_0, "put_4", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68923 = {
(jh24, jv24) = JR.get_static($h, "NoOperatingSystem", "NO_OPERATING_SYSTEM")
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68923)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AndroidOperatingSystemFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidOperatingSystemFactory_0 = |jh0, this, jargs| {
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
(jh26, jv26) = jf_AndroidOperatingSystemFactory($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AndroidOperatingSystemFactory",
            java: "org.allbinary.logic.system.os.android.AndroidOperatingSystemFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("tsUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AndroidOperatingSystemFactory_getInstance_0), 
                JR.m("getOperatingSystemInstance_0", [], Bool.False, jm_AndroidOperatingSystemFactory_getOperatingSystemInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AndroidOperatingSystemFactory_0)],
            init: jf_AndroidOperatingSystemFactory,
            clinit: jc_AndroidOperatingSystemFactory,
        }),
    ]
}

