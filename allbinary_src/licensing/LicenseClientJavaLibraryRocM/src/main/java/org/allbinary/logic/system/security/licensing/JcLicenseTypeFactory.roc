# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcLicenseTypeFactory := [].{

    # class LicenseTypeFactory

    jf_LicenseTypeFactory : Heap, JV -> (Heap, JV)
    jf_LicenseTypeFactory = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "UNKNOWN")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "LicenseType", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "UNKNOWN", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "LicenseType", [JR.s("Demo")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "DEMO", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "LicenseType", [JR.s("Normal")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "NORMAL", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LicenseTypeFactory : Heap, JV -> (Heap, JV)
    jc_LicenseTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "LicenseTypeFactory", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "LicenseTypeFactory", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66305 = {
(jh11, jv11) = JR.get_static($h, "LicenseTypeFactory", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66305)
    }

    jm_LicenseTypeFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseTypeFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
jcN66538 = JR.eq({
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "DEMO")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getName_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "compareTo_1", [$l_name])
$h = jh14
jv14
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66538) {
jrN66666 = {
(jh15, jv15) = JR.get_field($h, this, "DEMO")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66666)
} else {
jcN66588 = JR.eq({
ja18_0 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "NORMAL")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getName_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "compareTo_1", [$l_name])
$h = jh18
jv18
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66588) {
jrN66643 = {
(jh19, jv19) = JR.get_field($h, this, "NORMAL")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66643)
}
}
jrN66684 = {
(jh20, jv20) = JR.get_field($h, this, "UNKNOWN")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66684)
    }

    jinit_LicenseTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicenseTypeFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_LicenseTypeFactory($h, this)
$h = jh22
jv22
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LicenseTypeFactory",
            java: "org.allbinary.logic.system.security.licensing.LicenseTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("UNKNOWN", JNull), ("DEMO", JNull), ("NORMAL", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LicenseTypeFactory_getInstance_0), 
                JR.m("getInstance_1", ["String"], Bool.False, jm_LicenseTypeFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LicenseTypeFactory_0)],
            init: jf_LicenseTypeFactory,
            clinit: jc_LicenseTypeFactory,
        }),
    ]
}

