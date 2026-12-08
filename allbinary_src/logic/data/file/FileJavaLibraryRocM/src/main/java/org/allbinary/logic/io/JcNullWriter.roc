# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcNullWriter := [].{

    # class NullWriter

    jf_NullWriter : Heap, JV -> (Heap, JV)
    jf_NullWriter = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullWriter : Heap, JV -> (Heap, JV)
    jc_NullWriter = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullWriter", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullWriter", "NULL_WRITER", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullWriter_write_1_int : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullWriter_write_1_int = |jh0, this, jargs| {
var $h = jh0
var $l_c = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_NullWriter_write_3_charArr_int_int : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullWriter_write_3_charArr_int_int = |jh0, this, jargs| {
var $h = jh0
var $l_cbuf = JR.arg(jargs, 0)
var $l_off = JR.as_i(JR.arg(jargs, 1))
var $l_len = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_NullWriter_write_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullWriter_write_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_str = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullWriter_write_3_String_int_int : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullWriter_write_3_String_int_int = |jh0, this, jargs| {
var $h = jh0
var $l_str = JR.arg(jargs, 0)
var $l_off = JR.as_i(JR.arg(jargs, 1))
var $l_len = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_NullWriter_flush_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullWriter_flush_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullWriter_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullWriter_close_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_NullWriter_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullWriter_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Writer", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NullWriter($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullWriter",
            java: "org.allbinary.logic.io.NullWriter",
            sup: "Writer",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_WRITER", JNull)],
            methods: [
                JR.m("write_1", ["int"], Bool.False, jm_NullWriter_write_1_int), 
                JR.m("write_3", ["charArr", "int", "int"], Bool.False, jm_NullWriter_write_3_charArr_int_int), 
                JR.m("write_1", ["String"], Bool.False, jm_NullWriter_write_1_String), 
                JR.m("write_3", ["String", "int", "int"], Bool.False, jm_NullWriter_write_3_String_int_int), 
                JR.m("flush_0", [], Bool.False, jm_NullWriter_flush_0), 
                JR.m("close_0", [], Bool.False, jm_NullWriter_close_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullWriter_0)],
            init: jf_NullWriter,
            clinit: jc_NullWriter,
        }),
    ]
}

