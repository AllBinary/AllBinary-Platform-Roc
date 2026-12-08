# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcBasicTouchButtonCellPositionFactory := [].{

    # class BasicTouchButtonCellPositionFactory

    jf_BasicTouchButtonCellPositionFactory : Heap, JV -> (Heap, JV)
    jf_BasicTouchButtonCellPositionFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicTouchButtonCellPositionFactory : Heap, JV -> (Heap, JV)
    jc_BasicTouchButtonCellPositionFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicTouchButtonCellPositionFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTouchButtonCellPositionFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_BasicTouchButtonCellPositionFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicTouchButtonCellPositionFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_BasicTouchButtonCellPositionFactory($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicTouchButtonCellPositionFactory",
            java: "org.allbinary.input.motion.button.BasicTouchButtonCellPositionFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.True, jm_BasicTouchButtonCellPositionFactory_init_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicTouchButtonCellPositionFactory_0)],
            init: jf_BasicTouchButtonCellPositionFactory,
            clinit: jc_BasicTouchButtonCellPositionFactory,
        }),
    ]
}

