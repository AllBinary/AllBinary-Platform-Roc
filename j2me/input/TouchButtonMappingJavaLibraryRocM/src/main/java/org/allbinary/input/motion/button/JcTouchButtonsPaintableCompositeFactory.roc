# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonsPaintableCompositeFactory := [].{

    # class TouchButtonsPaintableCompositeFactory

    jf_TouchButtonsPaintableCompositeFactory : Heap, JV -> (Heap, JV)
    jf_TouchButtonsPaintableCompositeFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchButtonsPaintableCompositeFactory : Heap, JV -> (Heap, JV)
    jc_TouchButtonsPaintableCompositeFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchButtonsPaintableCompositeFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonsPaintableCompositeFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_inputMappingInterface = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
jrN66823 = {
(jh1, jv1) = JR.new($h, "TouchButtonsPaintableComposite", [$l_inputMappingInterface, $l_basicColor])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66823)
    }

    jinit_TouchButtonsPaintableCompositeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonsPaintableCompositeFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_TouchButtonsPaintableCompositeFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchButtonsPaintableCompositeFactory",
            java: "org.allbinary.input.motion.button.TouchButtonsPaintableCompositeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_2", ["InputMappingInterface", "BasicColor"], Bool.True, jm_TouchButtonsPaintableCompositeFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchButtonsPaintableCompositeFactory_0)],
            init: jf_TouchButtonsPaintableCompositeFactory,
            clinit: jc_TouchButtonsPaintableCompositeFactory,
        }),
    ]
}

