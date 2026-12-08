# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcNoButtonsTouchInputFactory := [].{

    # class NoButtonsTouchInputFactory

    jf_NoButtonsTouchInputFactory : Heap, JV -> (Heap, JV)
    jf_NoButtonsTouchInputFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoButtonsTouchInputFactory : Heap, JV -> (Heap, JV)
    jc_NoButtonsTouchInputFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BaseTouchInput", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NoButtonsTouchInputFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoButtonsTouchInputFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoButtonsTouchInputFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66471 = {
(jh3, jv3) = JR.get_static($h, "NoButtonsTouchInputFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66471)
    }

    jinit_NoButtonsTouchInputFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoButtonsTouchInputFactory_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_NoButtonsTouchInputFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoButtonsTouchInputFactory",
            java: "org.allbinary.input.motion.button.NoButtonsTouchInputFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NoButtonsTouchInputFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NoButtonsTouchInputFactory_0)],
            init: jf_NoButtonsTouchInputFactory,
            clinit: jc_NoButtonsTouchInputFactory,
        }),
    ]
}

