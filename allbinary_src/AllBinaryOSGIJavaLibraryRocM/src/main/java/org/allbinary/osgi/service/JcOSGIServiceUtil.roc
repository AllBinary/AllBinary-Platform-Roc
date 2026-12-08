# Generated Code Do Not Modify
# package org.allbinary.osgi.service
import JR exposing [JV, Heap, JClass]

JcOSGIServiceUtil := [].{

    # class OSGIServiceUtil

    jf_OSGIServiceUtil : Heap, JV -> (Heap, JV)
    jf_OSGIServiceUtil = |jh0, this| {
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

    jc_OSGIServiceUtil : Heap, JV -> (Heap, JV)
    jc_OSGIServiceUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "OSGIServiceUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "OSGIServiceUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OSGIServiceUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OSGIServiceUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68524 = {
(jh5, jv5) = JR.get_static($h, "OSGIServiceUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68524)
    }

    jm_OSGIServiceUtil_getServicesObjectVector_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OSGIServiceUtil_getServicesObjectVector_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bundleContext = JR.arg(jargs, 0)
var $l_serviceReferences = JR.arg(jargs, 1)
var $l_vector = {
(jh6, jv6) = JR.new($h, "BasicArrayListD", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_serviceReferences, JNull)) {
var $l_size = JR.as_i({
(jh7, jv7) = JR.alen($h, $l_serviceReferences)
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil")
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.concat($h, JR.s("Service References: "), $l_size)
$h = jh9
jv9
}, this, JR.s("getServicesObjectVector")]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_serviceReference = {
(jh11, jv11) = JR.aget($h, $l_serviceReferences, $l_index)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_serviceReference, JNull)) {
var $l_osgiServiceInterface = {
(jh12, jv12) = JR.call($h, $l_bundleContext, "getService_1", [$l_serviceReference])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_osgiServiceInterface, JNull)) {
jtN68992 = {
(jh13, jv13) = JR.new($h, "Exception", [JR.s("No Service For Reference")])
$h = jh13
jv13
}
$h = JR.throw($h, jtN68992)
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_vector, "add_1", [$l_osgiServiceInterface])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1228 {
$jj = 0
}
{}
}
}
return ($h, $l_vector)
    }

    jinit_OSGIServiceUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OSGIServiceUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_OSGIServiceUtil($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OSGIServiceUtil",
            java: "org.allbinary.osgi.service.OSGIServiceUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OSGIServiceUtil_getInstance_0), 
                JR.m("getServicesObjectVector_2", ["BundleContext", "ServiceReferenceArr"], Bool.False, jm_OSGIServiceUtil_getServicesObjectVector_2), 
                JR.m("jinit_0", [], Bool.False, jinit_OSGIServiceUtil_0)],
            init: jf_OSGIServiceUtil,
            clinit: jc_OSGIServiceUtil,
        }),
    ]
}

