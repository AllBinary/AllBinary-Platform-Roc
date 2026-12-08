# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonsPaintableFactory := [].{

    # class TouchButtonsPaintableFactory

    jf_TouchButtonsPaintableFactory : Heap, JV -> (Heap, JV)
    jf_TouchButtonsPaintableFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchButtonsPaintableFactory : Heap, JV -> (Heap, JV)
    jc_TouchButtonsPaintableFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchButtonsPaintableFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonsPaintableFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
jrN66226 = {
(jh1, jv1) = JR.new($h, "TouchButtonsPaintable", [$l_basicColor])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66226)
    }

    jinit_TouchButtonsPaintableFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonsPaintableFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_TouchButtonsPaintableFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchButtonsPaintableFactory",
            java: "org.allbinary.input.motion.button.TouchButtonsPaintableFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["BasicColor"], Bool.True, jm_TouchButtonsPaintableFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchButtonsPaintableFactory_0)],
            init: jf_TouchButtonsPaintableFactory,
            clinit: jc_TouchButtonsPaintableFactory,
        }),
    ]
}

