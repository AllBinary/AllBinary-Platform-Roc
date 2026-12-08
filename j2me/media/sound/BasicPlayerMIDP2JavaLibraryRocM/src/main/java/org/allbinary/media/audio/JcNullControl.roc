# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcNullControl := [].{

    # class NullControl

    jf_NullControl : Heap, JV -> (Heap, JV)
    jf_NullControl = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullControl : Heap, JV -> (Heap, JV)
    jc_NullControl = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_NullControl_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullControl_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_NullControl($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullControl",
            java: "org.allbinary.media.audio.NullControl",
            sup: "Object",
            ifaces: ["Control"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_NullControl_0)],
            init: jf_NullControl,
            clinit: jc_NullControl,
        }),
    ]
}

