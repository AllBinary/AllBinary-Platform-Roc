# Generated Code Do Not Modify
# package org.allbinary.bundle.logic.system.loader
import JR exposing [JV, Heap, JClass]

JcCryptServiceFactory := [].{

    # class CryptServiceFactory

    jf_CryptServiceFactory : Heap, JV -> (Heap, JV)
    jf_CryptServiceFactory = |jh0, this| {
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
(jh5, jv5) = JR.new($h, "CryptService", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "cryptService", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CryptServiceFactory : Heap, JV -> (Heap, JV)
    jc_CryptServiceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CryptServiceFactory_getService_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CryptServiceFactory_getService_2 = |jh0, this, jargs| {
var $h = jh0
var $l_bundle = JR.arg(jargs, 0)
var $l_registration = JR.arg(jargs, 1)
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "START")
$h = jh9
jv9
}, this, JR.s("getService")]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68075 = {
(jh11, jv11) = JR.get_field($h, this, "cryptService")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68075)
    }

    jm_CryptServiceFactory_ungetService_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CryptServiceFactory_ungetService_3 = |jh0, this, jargs| {
var $h = jh0
var $l_bundle = JR.arg(jargs, 0)
var $l_registration = JR.arg(jargs, 1)
var $l_service = JR.arg(jargs, 2)
($h, JNull)
    }

    jinit_CryptServiceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CryptServiceFactory_0 = |jh0, this, jargs| {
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
(jh13, jv13) = jf_CryptServiceFactory($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CryptServiceFactory",
            java: "org.allbinary.bundle.logic.system.loader.CryptServiceFactory",
            sup: "Object",
            ifaces: ["ServiceFactory"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("cryptService", JNull)],
            statics: [],
            methods: [
                JR.m("getService_2", ["Bundle", "ServiceRegistration"], Bool.False, jm_CryptServiceFactory_getService_2), 
                JR.m("ungetService_3", ["Bundle", "ServiceRegistration", "Any"], Bool.False, jm_CryptServiceFactory_ungetService_3), 
                JR.m("jinit_0", [], Bool.False, jinit_CryptServiceFactory_0)],
            init: jf_CryptServiceFactory,
            clinit: jc_CryptServiceFactory,
        }),
    ]
}

