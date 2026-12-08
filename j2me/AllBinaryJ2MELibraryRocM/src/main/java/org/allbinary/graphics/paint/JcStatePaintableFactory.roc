# Generated Code Do Not Modify
# package org.allbinary.graphics.paint
import JR exposing [JV, Heap, JClass]

JcStatePaintableFactory := [].{

    # class StatePaintableFactory

    jf_StatePaintableFactory : Heap, JV -> (Heap, JV)
    jf_StatePaintableFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StatePaintableFactory : Heap, JV -> (Heap, JV)
    jc_StatePaintableFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "StatePaintable", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "StatePaintableFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StatePaintableFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StatePaintableFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65735 = {
(jh3, jv3) = JR.get_static($h, "StatePaintableFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65735)
    }

    jinit_StatePaintableFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StatePaintableFactory_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_StatePaintableFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StatePaintableFactory",
            java: "org.allbinary.graphics.paint.StatePaintableFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_StatePaintableFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StatePaintableFactory_0)],
            init: jf_StatePaintableFactory,
            clinit: jc_StatePaintableFactory,
        }),
    ]
}

