# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonsBuilderFactory := [].{

    # class TouchButtonsBuilderFactory

    jf_TouchButtonsBuilderFactory : Heap, JV -> (Heap, JV)
    jf_TouchButtonsBuilderFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchButtonsBuilderFactory : Heap, JV -> (Heap, JV)
    jc_TouchButtonsBuilderFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TouchButtonsBuilderFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "TouchButtonsBuilderFactory", "NO_TOUCH_BUTTON_BUILDER_FACTORY", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButtonsBuilderFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonsBuilderFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66490 = {
(jh3, jv3) = JR.call_static($h, "NoButtonsTouchInputFactory", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66490)
    }

    jinit_TouchButtonsBuilderFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonsBuilderFactory_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_TouchButtonsBuilderFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchButtonsBuilderFactory",
            java: "org.allbinary.input.motion.button.TouchButtonsBuilderFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NO_TOUCH_BUTTON_BUILDER_FACTORY", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_TouchButtonsBuilderFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchButtonsBuilderFactory_0)],
            init: jf_TouchButtonsBuilderFactory,
            clinit: jc_TouchButtonsBuilderFactory,
        }),
    ]
}

