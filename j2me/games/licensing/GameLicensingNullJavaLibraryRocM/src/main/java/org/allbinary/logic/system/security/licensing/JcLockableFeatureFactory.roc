# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcLockableFeatureFactory := [].{

    # class LockableFeatureFactory

    jf_LockableFeatureFactory : Heap, JV -> (Heap, JV)
    jf_LockableFeatureFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "list", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LockableFeatureFactory : Heap, JV -> (Heap, JV)
    jc_LockableFeatureFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "LockableFeatureFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "LockableFeatureFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LockableFeatureFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LockableFeatureFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66356 = {
(jh5, jv5) = JR.get_static($h, "LockableFeatureFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66356)
    }

    jm_LockableFeatureFactory_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LockableFeatureFactory_getList_0 = |jh0, this, jargs| {
var $h = jh0
jrN66460 = {
(jh6, jv6) = JR.get_field($h, this, "list")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66460)
    }

    jinit_LockableFeatureFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LockableFeatureFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_LockableFeatureFactory($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LockableFeatureFactory",
            java: "org.allbinary.logic.system.security.licensing.LockableFeatureFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LockableFeatureFactory_getInstance_0), 
                JR.m("getList_0", [], Bool.False, jm_LockableFeatureFactory_getList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LockableFeatureFactory_0)],
            init: jf_LockableFeatureFactory,
            clinit: jc_LockableFeatureFactory,
        }),
    ]
}

