# Generated Code Do Not Modify
# package org.allbinary.android
import JR exposing [JV, Heap, JClass]

JcAndroidInfoFactory := [].{

    # class AndroidInfoFactory

    jf_AndroidInfoFactory : Heap, JV -> (Heap, JV)
    jf_AndroidInfoFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "version", JR.as_i(JI(8)))
$h = jh1
jv1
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
ja3_2 = {
(jh2, jv2) = JR.new($h, "AndroidInfoFactory", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "AndroidInfoFactory", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidInfoFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidInfoFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65664 = {
(jh4, jv4) = JR.get_static($h, "AndroidInfoFactory", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65664)
    }

    jm_AndroidInfoFactory_getVersion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidInfoFactory_getVersion_0 = |jh0, this, jargs| {
var $h = jh0
jrN65752 = JR.as_i({
(jh5, jv5) = JR.get_field($h, this, "version")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65752)
    }

    jinit_AndroidInfoFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidInfoFactory_0 = |jh0, this, _jargs| {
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
(jh7, jv7) = jf_AndroidInfoFactory($h, this)
$h = jh7
jv7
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

