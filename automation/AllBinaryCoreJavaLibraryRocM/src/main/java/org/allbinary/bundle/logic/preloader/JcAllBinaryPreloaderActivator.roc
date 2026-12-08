# Generated Code Do Not Modify
# package org.allbinary.bundle.logic.preloader
import JR exposing [JV, Heap, JClass]

JcAllBinaryPreloaderActivator := [].{

    # class AllBinaryPreloaderActivator

    jf_AllBinaryPreloaderActivator : Heap, JV -> (Heap, JV)
    jf_AllBinaryPreloaderActivator = |jh0, this| {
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
($h, JNull)
    }

    jc_AllBinaryPreloaderActivator : Heap, JV -> (Heap, JV)
    jc_AllBinaryPreloaderActivator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryPreloaderActivator_getBundleContext_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryPreloaderActivator_getBundleContext_0 = |jh0, this, jargs| {
var $h = jh0
jrN69172 = {
(jh5, jv5) = JR.get_static($h, "AllBinaryPreloaderActivator", "context")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69172)
    }

    jm_AllBinaryPreloaderActivator_start_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryPreloaderActivator_start_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_context = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja9_0 = {
(jh6, jv6) = JR.get_field($h, this, "logUtil")
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "commonStrings")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "START")
$h = jh8
jv8
}, this, JR.s("start")]
(jh9, jv9) = JR.call($h, ja9_0, "putF_3", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
_ = {
(jh10, jv10) = JR.set_static($h, "AllBinaryPreloaderActivator", "context", $l_context)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
(jh11, jv11) = JR.call($h, this, "registerAsService_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69388, jxN69388) = JR.take_exc($h)
$h = jhN69388
var $l_e = jxN69388
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "EXCEPTION")
$h = jh14
jv14
}, this, JR.s("start"), $l_e]
(jh15, jv15) = JR.call($h, ja15_0, "put_4", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
jtN69456 = $l_e
$h = JR.throw($h, jtN69456)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryPreloaderActivator_registerAsService_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryPreloaderActivator_registerAsService_0 = |jh0, this, jargs| {
var $h = jh0
var $l_properties = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "createHashtable_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_serviceRegistration = {
ja21_0 = {
(jh18, jv18) = JR.get_static($h, "AllBinaryPreloaderActivator", "context")
$h = jh18
jv18
}
ja21_2 = [{
(jh19, jv19) = JR.get_static($h, "AllBinaryPreloaderActivator", "CRYPT_REGISTRY_NAME")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.new($h, "CryptServiceFactory", [])
$h = jh20
jv20
}, $l_properties]
(jh21, jv21) = JR.call($h, ja21_0, "registerService_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_serviceReference = {
(jh22, jv22) = JR.call($h, $l_serviceRegistration, "getReference_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
$l_serviceReference = {
ja25_0 = {
(jh23, jv23) = JR.get_static($h, "AllBinaryPreloaderActivator", "context")
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.get_static($h, "AllBinaryPreloaderActivator", "CRYPT_REGISTRY_NAME")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "getServiceReference_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_serviceReference, JNull)) {
jtN69826 = {
(jh26, jv26) = JR.new($h, "Exception", [JR.s("No Such Service Reference")])
$h = jh26
jv26
}
$h = JR.throw($h, jtN69826)
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryPreloaderActivator_stop_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryPreloaderActivator_stop_1 = |jh0, this, jargs| {
var $h = jh0
var $l_context = JR.arg(jargs, 0)
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "START")
$h = jh29
jv29
}, this, JR.s("stop")]
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AllBinaryPreloaderActivator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryPreloaderActivator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh31, jv31) = JR.super_init($h, "Object", this, [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_AllBinaryPreloaderActivator($h, this)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryPreloaderActivator",
            java: "org.allbinary.bundle.logic.preloader.AllBinaryPreloaderActivator",
            sup: "Object",
            ifaces: ["BundleActivator"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [("context", JNull), ("CRYPT_REGISTRY_NAME", JR.s("bundle.abcs.logic.system.loader.CryptService"))],
            methods: [
                JR.m("getBundleContext_0", [], Bool.True, jm_AllBinaryPreloaderActivator_getBundleContext_0), 
                JR.m("start_1", ["BundleContext"], Bool.False, jm_AllBinaryPreloaderActivator_start_1), 
                JR.m("registerAsService_0", [], Bool.False, jm_AllBinaryPreloaderActivator_registerAsService_0), 
                JR.m("stop_1", ["BundleContext"], Bool.False, jm_AllBinaryPreloaderActivator_stop_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryPreloaderActivator_0)],
            init: jf_AllBinaryPreloaderActivator,
            clinit: jc_AllBinaryPreloaderActivator,
        }),
    ]
}

