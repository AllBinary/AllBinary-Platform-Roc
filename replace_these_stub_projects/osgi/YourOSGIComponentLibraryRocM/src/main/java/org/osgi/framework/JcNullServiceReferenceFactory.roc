# Generated Code Do Not Modify
# package org.osgi.framework
import JR exposing [JV, Heap, JClass]

JcNullServiceReferenceFactory := [].{

    # class NullServiceReferenceFactory

    jf_NullServiceReferenceFactory : Heap, JV -> (Heap, JV)
    jf_NullServiceReferenceFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullServiceReference", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "NULL_SERVICE_REFERENCE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NullServiceReferenceFactory : Heap, JV -> (Heap, JV)
    jc_NullServiceReferenceFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "NullServiceReferenceFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "NullServiceReferenceFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullServiceReferenceFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullServiceReferenceFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66013 = {
(jh5, jv5) = JR.get_static($h, "NullServiceReferenceFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66013)
    }

    jinit_NullServiceReferenceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullServiceReferenceFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_NullServiceReferenceFactory($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullServiceReferenceFactory",
            java: "org.osgi.framework.NullServiceReferenceFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NULL_SERVICE_REFERENCE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NullServiceReferenceFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullServiceReferenceFactory_0)],
            init: jf_NullServiceReferenceFactory,
            clinit: jc_NullServiceReferenceFactory,
        }),
    ]
}

