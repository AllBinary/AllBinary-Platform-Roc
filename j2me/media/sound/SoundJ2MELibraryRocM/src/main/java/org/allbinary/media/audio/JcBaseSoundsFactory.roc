# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcBaseSoundsFactory := [].{

    # class BaseSoundsFactory

    jf_BaseSoundsFactory : Heap, JV -> (Heap, JV)
    jf_BaseSoundsFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BaseSoundsFactory : Heap, JV -> (Heap, JV)
    jc_BaseSoundsFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BaseSoundsFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseSoundsFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_BaseSoundsFactory_getSoundInterfaceArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseSoundsFactory_getSoundInterfaceArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN66357 = {
(jh1, jv1) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66357)
    }

    jm_BaseSoundsFactory_setInitialized_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseSoundsFactory_setInitialized_1 = |jh0, this, jargs| {
var $h = jh0
var $l_initialized = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "initialized", $l_initialized)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseSoundsFactory_isInitialized_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseSoundsFactory_isInitialized_0 = |jh0, this, jargs| {
var $h = jh0
jrN66521 = {
(jh3, jv3) = JR.get_field($h, this, "initialized")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66521)
    }

    jinit_BaseSoundsFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseSoundsFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_BaseSoundsFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseSoundsFactory",
            java: "org.allbinary.media.audio.BaseSoundsFactory",
            sup: "Object",
            ifaces: ["SoundsFactoryInterface"],
            iface: Bool.False,
            fields: [("initialized", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_BaseSoundsFactory_init_0), 
                JR.m("getSoundInterfaceArray_0", [], Bool.False, jm_BaseSoundsFactory_getSoundInterfaceArray_0), 
                JR.m("setInitialized_1", ["boolean"], Bool.False, jm_BaseSoundsFactory_setInitialized_1), 
                JR.m("isInitialized_0", [], Bool.False, jm_BaseSoundsFactory_isInitialized_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BaseSoundsFactory_0)],
            init: jf_BaseSoundsFactory,
            clinit: jc_BaseSoundsFactory,
        }),
    ]
}

