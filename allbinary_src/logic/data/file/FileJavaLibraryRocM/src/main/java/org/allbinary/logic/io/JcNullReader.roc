# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcNullReader := [].{

    # class NullReader

    jf_NullReader : Heap, JV -> (Heap, JV)
    jf_NullReader = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullReader : Heap, JV -> (Heap, JV)
    jc_NullReader = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullReader", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullReader", "NULL_READER", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullReader_read_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullReader_read_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(-1)))
    }

    jm_NullReader_read_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullReader_read_3 = |jh0, this, jargs| {
var $h = jh0
var $l_cbuf = JR.arg(jargs, 0)
var $l_off = JR.as_i(JR.arg(jargs, 1))
var $l_len = JR.as_i(JR.arg(jargs, 2))
return ($h, JR.as_i(JI(-1)))
    }

    jm_NullReader_ready_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullReader_ready_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_NullReader_skip_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullReader_skip_1 = |jh0, this, jargs| {
var $h = jh0
var $l_n = JR.as_j(JR.arg(jargs, 0))
return ($h, JR.as_j(JJ(0)))
    }

    jm_NullReader_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullReader_close_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_NullReader_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullReader_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Reader", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NullReader($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullReader",
            java: "org.allbinary.logic.io.NullReader",
            sup: "Reader",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_READER", JNull)],
            methods: [
                JR.m("read_0", [], Bool.False, jm_NullReader_read_0), 
                JR.m("read_3", ["charArr", "int", "int"], Bool.False, jm_NullReader_read_3), 
                JR.m("ready_0", [], Bool.False, jm_NullReader_ready_0), 
                JR.m("skip_1", ["long"], Bool.False, jm_NullReader_skip_1), 
                JR.m("close_0", [], Bool.False, jm_NullReader_close_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullReader_0)],
            init: jf_NullReader,
            clinit: jc_NullReader,
        }),
    ]
}

