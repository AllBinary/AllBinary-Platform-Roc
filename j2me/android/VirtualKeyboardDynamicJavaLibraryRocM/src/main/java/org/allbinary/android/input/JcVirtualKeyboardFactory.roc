# Generated Code Do Not Modify
# package org.allbinary.android.input
import JR exposing [JV, Heap, JClass]

JcVirtualKeyboardFactory := [].{

    # class VirtualKeyboardFactory

    jf_VirtualKeyboardFactory : Heap, JV -> (Heap, JV)
    jf_VirtualKeyboardFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VirtualKeyboardFactory : Heap, JV -> (Heap, JV)
    jc_VirtualKeyboardFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "VirtualKeyboard", "NULL_VIRTUAL_KEYBOARD")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "VirtualKeyboardFactory", "virtualKeyboard", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VirtualKeyboardFactory_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VirtualKeyboardFactory_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
var $l_SDK_VERSION = JR.as_i({
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "AndroidInfoFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getVersion_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.le($l_SDK_VERSION, JI(2))) {
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "VirtualKeyboardAPI1", [$l_activity])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "VirtualKeyboardFactory", "virtualKeyboard", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "VirtualKeyboardAPI3", [$l_activity])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "VirtualKeyboardFactory", "virtualKeyboard", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_VirtualKeyboardFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VirtualKeyboardFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66248 = {
(jh9, jv9) = JR.get_static($h, "VirtualKeyboardFactory", "virtualKeyboard")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66248)
    }

    jinit_VirtualKeyboardFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VirtualKeyboardFactory_0 = |jh0, this, _jargs| {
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
(jh11, jv11) = jf_VirtualKeyboardFactory($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VirtualKeyboardFactory",
            java: "org.allbinary.android.input.VirtualKeyboardFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("virtualKeyboard", JNull)],
            methods: [
                JR.m("init_1", ["Activity"], Bool.True, jm_VirtualKeyboardFactory_init_1), 
                JR.m("getInstance_0", [], Bool.True, jm_VirtualKeyboardFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_VirtualKeyboardFactory_0)],
            init: jf_VirtualKeyboardFactory,
            clinit: jc_VirtualKeyboardFactory,
        }),
    ]
}

