# Generated Code Do Not Modify
# package org.allbinary.game.midlet
import JR exposing [JV, Heap, JClass]

JcLicenseLoadingTypeFactory := [].{

    # class LicenseLoadingTypeFactory

    jf_LicenseLoadingTypeFactory : Heap, JV -> (Heap, JV)
    jf_LicenseLoadingTypeFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "LicenseLoadingType", [JR.s("Initial Loading")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "INITIAL_LOADING", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "LicenseLoadingType", [JR.s("Game Start")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "GAME_START", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "LicenseLoadingType", [JR.s("Login")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "LOGIN", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "LicenseLoadingType", [JR.s("Other/Usually The First Non Demo Level")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "OTHER", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LicenseLoadingTypeFactory : Heap, JV -> (Heap, JV)
    jc_LicenseLoadingTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "LicenseLoadingTypeFactory", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "LicenseLoadingTypeFactory", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseLoadingTypeFactory_getIntance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseLoadingTypeFactory_getIntance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65689 = {
(jh11, jv11) = JR.get_static($h, "LicenseLoadingTypeFactory", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65689)
    }

    jinit_LicenseLoadingTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicenseLoadingTypeFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_LicenseLoadingTypeFactory($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LicenseLoadingTypeFactory",
            java: "org.allbinary.game.midlet.LicenseLoadingTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("INITIAL_LOADING", JNull), ("GAME_START", JNull), ("LOGIN", JNull), ("OTHER", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getIntance_0", [], Bool.True, jm_LicenseLoadingTypeFactory_getIntance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LicenseLoadingTypeFactory_0)],
            init: jf_LicenseLoadingTypeFactory,
            clinit: jc_LicenseLoadingTypeFactory,
        }),
    ]
}

