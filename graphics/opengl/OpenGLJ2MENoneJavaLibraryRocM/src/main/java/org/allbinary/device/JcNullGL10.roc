# Generated Code Do Not Modify
# package org.allbinary.device
import JR exposing [JV, Heap, JClass]

JcNullGL10 := [].{

    # class NullGL10

    jf_NullGL10 : Heap, JV -> (Heap, JV)
    jf_NullGL10 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullGL10 : Heap, JV -> (Heap, JV)
    jc_NullGL10 = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullGL10", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullGL10", "NULL_GL10", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NullGL10_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullGL10_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NullGL10($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullGL10",
            java: "org.allbinary.device.NullGL10",
            sup: "Object",
            ifaces: ["GL10"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_GL10", JNull)],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_NullGL10_0)],
            init: jf_NullGL10,
            clinit: jc_NullGL10,
        }),
    ]
}

