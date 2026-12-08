# Generated Code Do Not Modify
# package org.allbinary.osgi.service
import JR exposing [JV, Heap, JClass]

JcInputAutomationServiceConsumer := [].{

    # class InputAutomationServiceConsumer

    jf_InputAutomationServiceConsumer : Heap, JV -> (Heap, JV)
    jf_InputAutomationServiceConsumer = |jh0, this| {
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
(jh5, jv5) = JR.call_static($h, "OSGIServiceUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "osgiServiceUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InputAutomationServiceConsumer : Heap, JV -> (Heap, JV)
    jc_InputAutomationServiceConsumer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationServiceConsumer_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationServiceConsumer_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja12_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja12_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "START")
$h = jh9
jv9
}, this, {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "PROCESS")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "osgiServiceUtil")
$h = jh13
jv13
}
ja16_2 = [{
(jh14, jv14) = JR.call($h, this, "getBundleContext_0", [])
$h = jh14
jv14
}, {
(jh15, jv15) = JR.call($h, this, "getServiceReferences_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getServicesObjectVector_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja23_2 = [{
ja20_0 = {
ja19_0 = JR.s("Processing ")
ja19_1 = {
(jh18, jv18) = JR.call($h, $l_vector, "size_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.concat($h, ja19_0, ja19_1)
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, JR.s(" Services"))
$h = jh20
jv20
}, this, {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "PROCESS")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "putF_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh24, jv24) = JR.call($h, $l_vector, "size_0", [])
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_osgiServiceInterface = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_osgiServiceInterface = {
(jh25, jv25) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68808 = JR.not({
ja27_0 = {
(jh26, jv26) = JR.call($h, this, "getOsgiServiceVisitorInterface_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "visit_1", [$l_osgiServiceInterface])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68808) {
jtN68848 = {
ja29_1 = [{
(jh28, jv28) = JR.concat($h, JR.s("Unable to process service: "), $l_osgiServiceInterface)
$h = jh28
jv28
}]
(jh29, jv29) = JR.new($h, "Exception", ja29_1)
$h = jh29
jv29
}
$h = JR.throw($h, jtN68848)
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1286 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_InputAutomationServiceConsumer_getServiceReferences_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationServiceConsumer_getServiceReferences_0 = |jh0, this, jargs| {
var $h = jh0
jrN68989 = {
ja32_0 = {
(jh30, jv30) = JR.call($h, this, "getBundleContext_0", [])
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.call($h, this, "getRegistryName_0", [])
$h = jh31
jv31
}, JNull]
(jh32, jv32) = JR.call($h, ja32_0, "getServiceReferences_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68989)
    }

    jm_InputAutomationServiceConsumer_getBundleContext_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationServiceConsumer_getBundleContext_0 = |jh0, this, jargs| {
var $h = jh0
jrN69075 = {
(jh33, jv33) = JR.get_field($h, this, "bundleContext")
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69075)
    }

    jm_InputAutomationServiceConsumer_setBundleContext_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationServiceConsumer_setBundleContext_1 = |jh0, this, jargs| {
var $h = jh0
var $l_aBundleContext = JR.arg(jargs, 0)
_ = {
(jh34, jv34) = JR.set_field($h, this, "bundleContext", $l_aBundleContext)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationServiceConsumer_getRegistryName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationServiceConsumer_getRegistryName_0 = |jh0, this, jargs| {
var $h = jh0
jrN69193 = {
(jh35, jv35) = JR.get_field($h, this, "registryName")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69193)
    }

    jm_InputAutomationServiceConsumer_setRegistryName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationServiceConsumer_setRegistryName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_registryName = JR.arg(jargs, 0)
_ = {
(jh36, jv36) = JR.set_field($h, this, "registryName", $l_registryName)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationServiceConsumer_getOsgiServiceVisitorInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationServiceConsumer_getOsgiServiceVisitorInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN69311 = {
(jh37, jv37) = JR.get_field($h, this, "osgiServiceVisitorInterface")
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69311)
    }

    jm_InputAutomationServiceConsumer_setOsgiServiceVisitorInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationServiceConsumer_setOsgiServiceVisitorInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_osgiServiceVisitorInterface = JR.arg(jargs, 0)
_ = {
(jh38, jv38) = JR.set_field($h, this, "osgiServiceVisitorInterface", $l_osgiServiceVisitorInterface)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationServiceConsumer_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationServiceConsumer_3 = |jh0, this, jargs| {
var $h = jh0
var $l_registryName = JR.arg(jargs, 0)
var $l_bundleContext = JR.arg(jargs, 1)
var $l_osgiServiceVisitorInterface = JR.arg(jargs, 2)
_ = {
(jh39, jv39) = JR.super_init($h, "Object", this, [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = jf_InputAutomationServiceConsumer($h, this)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = JR.call($h, this, "setRegistryName_1", [$l_registryName])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = JR.call($h, this, "setBundleContext_1", [$l_bundleContext])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.call($h, this, "setOsgiServiceVisitorInterface_1", [$l_osgiServiceVisitorInterface])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationServiceConsumer",
            java: "org.allbinary.osgi.service.InputAutomationServiceConsumer",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("osgiServiceUtil", JNull), ("registryName", JNull), ("bundleContext", JNull), ("osgiServiceVisitorInterface", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_InputAutomationServiceConsumer_process_0), 
                JR.m("getServiceReferences_0", [], Bool.False, jm_InputAutomationServiceConsumer_getServiceReferences_0), 
                JR.m("getBundleContext_0", [], Bool.False, jm_InputAutomationServiceConsumer_getBundleContext_0), 
                JR.m("setBundleContext_1", ["BundleContext"], Bool.False, jm_InputAutomationServiceConsumer_setBundleContext_1), 
                JR.m("getRegistryName_0", [], Bool.False, jm_InputAutomationServiceConsumer_getRegistryName_0), 
                JR.m("setRegistryName_1", ["String"], Bool.False, jm_InputAutomationServiceConsumer_setRegistryName_1), 
                JR.m("getOsgiServiceVisitorInterface_0", [], Bool.False, jm_InputAutomationServiceConsumer_getOsgiServiceVisitorInterface_0), 
                JR.m("setOsgiServiceVisitorInterface_1", ["OSGIServiceVisitorInterface"], Bool.False, jm_InputAutomationServiceConsumer_setOsgiServiceVisitorInterface_1), 
                JR.m("jinit_3", ["String", "BundleContext", "OSGIServiceVisitorInterface"], Bool.False, jinit_InputAutomationServiceConsumer_3)],
            init: jf_InputAutomationServiceConsumer,
            clinit: jc_InputAutomationServiceConsumer,
        }),
    ]
}

