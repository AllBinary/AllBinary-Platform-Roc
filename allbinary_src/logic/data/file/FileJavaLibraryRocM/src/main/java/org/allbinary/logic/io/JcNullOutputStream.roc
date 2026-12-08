# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcNullOutputStream := [].{

    # class NullOutputStream

    jf_NullOutputStream : Heap, JV -> (Heap, JV)
    jf_NullOutputStream = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullOutputStream : Heap, JV -> (Heap, JV)
    jc_NullOutputStream = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullOutputStream", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullOutputStream", "NULL_OUTPUT_STREAM", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullOutputStream_write_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullOutputStream_write_1 = |jh0, this, jargs| {
var $h = jh0
var $l_b = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_NullOutputStream_write_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullOutputStream_write_3 = |jh0, this, jargs| {
var $h = jh0
var $l_b = JR.arg(jargs, 0)
var $l_off = JR.as_i(JR.arg(jargs, 1))
var $l_len = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_NullOutputStream_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullOutputStream_close_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_NullOutputStream_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullOutputStream_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "OutputStream", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NullOutputStream($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullOutputStream",
            java: "org.allbinary.logic.io.NullOutputStream",
            sup: "OutputStream",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_OUTPUT_STREAM", JNull)],
            methods: [
                JR.m("write_1", ["int"], Bool.False, jm_NullOutputStream_write_1), 
                JR.m("write_3", ["byteArr", "int", "int"], Bool.False, jm_NullOutputStream_write_3), 
                JR.m("close_0", [], Bool.False, jm_NullOutputStream_close_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullOutputStream_0)],
            init: jf_NullOutputStream,
            clinit: jc_NullOutputStream,
        }),
    ]
}

