# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing.registration
import JR exposing [JV, Heap, JClass]

JcRegistrationConfiguration := [].{

    # class RegistrationConfiguration

    jf_RegistrationConfiguration : Heap, JV -> (Heap, JV)
    jf_RegistrationConfiguration = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "registrationCode", JR.s("No Registration Code"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "NAME", JR.s("registrationid"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RegistrationConfiguration : Heap, JV -> (Heap, JV)
    jc_RegistrationConfiguration = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "RegistrationConfiguration", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "RegistrationConfiguration", "SINGLETON", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RegistrationConfiguration_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RegistrationConfiguration_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66401 = {
(jh5, jv5) = JR.get_static($h, "RegistrationConfiguration", "SINGLETON")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66401)
    }

    jm_RegistrationConfiguration_read_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RegistrationConfiguration_read_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_RegistrationConfiguration_write_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RegistrationConfiguration_write_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_RegistrationConfiguration_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RegistrationConfiguration_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66519 = {
ja10_0 = {
ja9_0 = {
ja7_0 = {
(jh6, jv6) = JR.new($h, "StringMaker", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "append_1", [JR.s("Registration Code: ")])
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.call($h, this, "getRegistrationCode_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "append_1", ja9_2)
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "toString_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66519)
    }

    jm_RegistrationConfiguration_setRegistrationCode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RegistrationConfiguration_setRegistrationCode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_registrationCode = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.set_field($h, this, "registrationCode", $l_registrationCode)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RegistrationConfiguration_getRegistrationCode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RegistrationConfiguration_getRegistrationCode_0 = |jh0, this, jargs| {
var $h = jh0
jrN66683 = {
(jh12, jv12) = JR.get_field($h, this, "registrationCode")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66683)
    }

    jinit_RegistrationConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RegistrationConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_RegistrationConfiguration($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RegistrationConfiguration",
            java: "org.allbinary.logic.system.security.licensing.registration.RegistrationConfiguration",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("registrationCode", JNull), ("NAME", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RegistrationConfiguration_getInstance_0), 
                JR.m("read_0", [], Bool.False, jm_RegistrationConfiguration_read_0), 
                JR.m("write_0", [], Bool.False, jm_RegistrationConfiguration_write_0), 
                JR.m("toString_0", [], Bool.False, jm_RegistrationConfiguration_toString_0), 
                JR.m("setRegistrationCode_1", ["String"], Bool.False, jm_RegistrationConfiguration_setRegistrationCode_1), 
                JR.m("getRegistrationCode_0", [], Bool.False, jm_RegistrationConfiguration_getRegistrationCode_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RegistrationConfiguration_0)],
            init: jf_RegistrationConfiguration,
            clinit: jc_RegistrationConfiguration,
        }),
    ]
}

