# Generated Code Do Not Modify
# package org.allbinary.logic.system.security
import JR exposing [JV, Heap, JClass]

JcAbKeys := [].{

    # class AbKeys

    jf_AbKeys : Heap, JV -> (Heap, JV)
    jf_AbKeys = |jh0, this| {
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

    jc_AbKeys : Heap, JV -> (Heap, JV)
    jc_AbKeys = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "AbKeys", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "AbKeys", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbKeys_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbKeys_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68258 = {
(jh5, jv5) = JR.get_static($h, "AbKeys", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68258)
    }

    jm_AbKeys_getKey_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbKeys_getKey_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_keyName = JR.arg(jargs, 1)
while Bool.True {
_ = {
ja8_0 = {
(jh6, jv6) = JR.get_field($h, this, "logUtil")
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.concat($h, JR.s("Getting Key: "), $l_keyName)
$h = jh7
jv7
}, this, JR.s("getKey")]
(jh8, jv8) = JR.call($h, ja8_0, "putF_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
jcN68392 = (if JR.truth((if JR.truth((if JR.truth(JR.eq({
(jh9, jv9) = JR.call($h, $l_keyName, "compareTo_1", [JR.s("DirectX 8")])
$h = jh9
jv9
}, JI(0))) {
JZ(Bool.True)
} else {
JR.eq({
(jh10, jv10) = JR.call($h, $l_keyName, "compareTo_1", [JR.s("DirectX")])
$h = jh10
jv10
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh11, jv11) = JR.call($h, $l_keyName, "compareTo_1", [JR.s("Low Level")])
$h = jh11
jv11
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh12, jv12) = JR.call($h, $l_keyName, "compareTo_1", [JR.s("System Drivers")])
$h = jh12
jv12
}, JI(0))
})
if JR.pend($h) {
break
}
if JR.truth(jcN68392) {
return ($h, JR.s("Temp For Input Library"))
}
jrN68558 = {
ja15_0 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "AbeLicenseInterfaceFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getLicenseInstance_1", [$l_abeClientInformation])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getKey_1", [$l_keyName])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
return ($h, jrN68558)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN68620, jxN68620) = JR.take_exc($h)
$h = jhN68620
var $l_e = jxN68620
jtN68628 = $l_e
$h = JR.throw($h, jtN68628)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN68660, jxN68660) = JR.take_exc($h)
$h = jhN68660
var $l_e = jxN68660
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "put_4", [JR.s("Licensing Failure"), this, JR.s("getKey()"), $l_e])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
jtN68717 = {
(jh18, jv18) = JR.new($h, "LicensingException", [JR.s("Unknown License Failure")])
$h = jh18
jv18
}
$h = JR.throw($h, jtN68717)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbKeys_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbKeys_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_AbKeys($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbKeys",
            java: "org.allbinary.logic.system.security.AbKeys",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AbKeys_getInstance_0), 
                JR.m("getKey_2", ["AbeClientInformationInterface", "String"], Bool.False, jm_AbKeys_getKey_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AbKeys_0)],
            init: jf_AbKeys,
            clinit: jc_AbKeys,
        }),
    ]
}

