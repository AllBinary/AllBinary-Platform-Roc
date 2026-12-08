# Generated Code Do Not Modify
# package org.allbinary.osgi
import JR exposing [JV, Heap, JClass]

JcOSGIActivatorUtil := [].{

    # class OSGIActivatorUtil

    jf_OSGIActivatorUtil : Heap, JV -> (Heap, JV)
    jf_OSGIActivatorUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OSGIActivatorUtil : Heap, JV -> (Heap, JV)
    jc_OSGIActivatorUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OSGIActivatorUtil_registerAsService_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OSGIActivatorUtil_registerAsService_3 = |jh0, this, jargs| {
var $h = jh0
var $l_bundleContext = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_serviceName = JR.arg(jargs, 2)
_ = {
ja3_2 = [$l_bundleContext, $l_anyType, $l_serviceName, {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createHashtable_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.call_static($h, "OSGIActivatorUtil", "registerAsService_4", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OSGIActivatorUtil_registerAsService_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OSGIActivatorUtil_registerAsService_4 = |jh0, this, jargs| {
var $h = jh0
var $l_bundleContext = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_serviceName = JR.arg(jargs, 2)
var $l_properties = JR.arg(jargs, 3)
var $l_serviceRegistration = {
(jh4, jv4) = JR.call($h, $l_bundleContext, "registerService_3", [$l_serviceName, $l_anyType, $l_properties])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_serviceReference = {
(jh5, jv5) = JR.call($h, $l_serviceRegistration, "getReference_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
$l_serviceReference = {
(jh6, jv6) = JR.call($h, $l_bundleContext, "getServiceReference_1", [$l_serviceName])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67957 = JR.eq($l_serviceReference, {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "NullServiceReferenceFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "NULL_SERVICE_REFERENCE")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67957) {
jtN68002 = {
(jh9, jv9) = JR.new($h, "Exception", [JR.s("No Such Service Reference")])
$h = jh9
jv9
}
$h = JR.throw($h, jtN68002)
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OSGIActivatorUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OSGIActivatorUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_OSGIActivatorUtil($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OSGIActivatorUtil",
            java: "org.allbinary.osgi.OSGIActivatorUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("registerAsService_3", ["BundleContext", "Any", "String"], Bool.True, jm_OSGIActivatorUtil_registerAsService_3), 
                JR.m("registerAsService_4", ["BundleContext", "Any", "String", "ABHashtable"], Bool.True, jm_OSGIActivatorUtil_registerAsService_4), 
                JR.m("jinit_0", [], Bool.False, jinit_OSGIActivatorUtil_0)],
            init: jf_OSGIActivatorUtil,
            clinit: jc_OSGIActivatorUtil,
        }),
    ]
}

