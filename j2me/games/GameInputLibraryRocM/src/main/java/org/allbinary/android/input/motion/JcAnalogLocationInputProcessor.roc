# Generated Code Do Not Modify
# package org.allbinary.android.input.motion
import JR exposing [JV, Heap, JClass]

JcAnalogLocationInputProcessor := [].{

    # class AnalogLocationInputProcessor

    jf_AnalogLocationInputProcessor : Heap, JV -> (Heap, JV)
    jf_AnalogLocationInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AnalogLocationInputProcessor : Heap, JV -> (Heap, JV)
    jc_AnalogLocationInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AnalogLocationInputProcessor_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogLocationInputProcessor_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_analogLocationInput = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_AnalogLocationInputProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnalogLocationInputProcessor_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_AnalogLocationInputProcessor($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnalogLocationInputProcessor",
            java: "org.allbinary.android.input.motion.AnalogLocationInputProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_2", ["AllBinaryLayerManager", "AnalogLocationInput"], Bool.False, jm_AnalogLocationInputProcessor_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AnalogLocationInputProcessor_0)],
            init: jf_AnalogLocationInputProcessor,
            clinit: jc_AnalogLocationInputProcessor,
        }),
    ]
}

