# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcNullJ2SEControl := [].{

    # class NullJ2SEControl

    jf_NullJ2SEControl : Heap, JV -> (Heap, JV)
    jf_NullJ2SEControl = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullJ2SEControl : Heap, JV -> (Heap, JV)
    jc_NullJ2SEControl = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_NullJ2SEControl_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullJ2SEControl_1 = |jh0, this, jargs| {
var $h = jh0
var $l_type = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "SampledControl", this, [$l_type])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_NullJ2SEControl($h, this)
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
            name: "NullJ2SEControl",
            java: "org.allbinary.media.audio.NullJ2SEControl",
            sup: "SampledControl",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["Type"], Bool.False, jinit_NullJ2SEControl_1)],
            init: jf_NullJ2SEControl,
            clinit: jc_NullJ2SEControl,
        }),
    ]
}

