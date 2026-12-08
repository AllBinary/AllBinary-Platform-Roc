# Generated Code Do Not Modify
# package org.allbinary.android
import JR exposing [JV, Heap, JClass]

JcAndroidInfoFactory := [].{

    # class AndroidInfoFactory

    jf_AndroidInfoFactory : Heap, JV -> (Heap, JV)
    jf_AndroidInfoFactory = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = JR.as_i({
ja3_2 = [{
ja2_0 = {
(jh1, jv1) = JR.get_static($h, "Build", "VERSION")
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "SDK")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call_static($h, "Integer", "parseInt_1", ja3_2)
$h = jh3
jv3
})
(jh4, jv4) = JR.set_field($h, this, "version", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AndroidInfoFactory : Heap, JV -> (Heap, JV)
    jc_AndroidInfoFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "AndroidInfoFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "AndroidInfoFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidInfoFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidInfoFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66079 = {
(jh7, jv7) = JR.get_static($h, "AndroidInfoFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66079)
    }

    jm_AndroidInfoFactory_getVersion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidInfoFactory_getVersion_0 = |jh0, this, jargs| {
var $h = jh0
jrN66206 = JR.as_i({
(jh8, jv8) = JR.get_field($h, this, "version")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66206)
    }

    jinit_AndroidInfoFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidInfoFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_AndroidInfoFactory($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AndroidInfoFactory",
            java: "org.allbinary.android.AndroidInfoFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("version", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AndroidInfoFactory_getInstance_0), 
                JR.m("getVersion_0", [], Bool.False, jm_AndroidInfoFactory_getVersion_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AndroidInfoFactory_0)],
            init: jf_AndroidInfoFactory,
            clinit: jc_AndroidInfoFactory,
        }),
    ]
}

