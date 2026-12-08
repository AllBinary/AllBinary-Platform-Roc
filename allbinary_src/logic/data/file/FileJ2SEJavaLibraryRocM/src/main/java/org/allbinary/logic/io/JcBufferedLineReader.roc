# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcBufferedLineReader := [].{

    # class BufferedLineReader

    jf_BufferedLineReader : Heap, JV -> (Heap, JV)
    jf_BufferedLineReader = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BufferedLineReader : Heap, JV -> (Heap, JV)
    jc_BufferedLineReader = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BufferedLineReader_readUpToLines_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedLineReader_readUpToLines_1 = |jh0, this, jargs| {
var $h = jh0
var $l_readAheadIndex = JR.as_j(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_BufferedLineReader_readLine_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedLineReader_readLine_0 = |jh0, this, jargs| {
var $h = jh0
jrN67419 = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "tmpIn")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "readLine_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67419)
    }

    jm_BufferedLineReader_ready_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedLineReader_ready_0 = |jh0, this, jargs| {
var $h = jh0
jrN67483 = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "tmpIn")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "ready_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67483)
    }

    jm_BufferedLineReader_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedLineReader_getSize_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_j(JJ(0)))
    }

    jm_BufferedLineReader_getCurrent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedLineReader_getCurrent_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jinit_BufferedLineReader_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BufferedLineReader_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_BufferedLineReader($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_2 = {
ja9_1 = [{
ja8_1 = [{
(jh7, jv7) = JR.call_static($h, "AbFileNativeUtil", "get_1", [$l_file])
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "FileReader", ja8_1)
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "BufferedReader", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "tmpIn", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BufferedLineReader",
            java: "org.allbinary.logic.io.BufferedLineReader",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("tmpIn", JNull)],
            statics: [],
            methods: [
                JR.m("readUpToLines_1", ["long"], Bool.False, jm_BufferedLineReader_readUpToLines_1), 
                JR.m("readLine_0", [], Bool.False, jm_BufferedLineReader_readLine_0), 
                JR.m("ready_0", [], Bool.False, jm_BufferedLineReader_ready_0), 
                JR.m("getSize_0", [], Bool.False, jm_BufferedLineReader_getSize_0), 
                JR.m("getCurrent_0", [], Bool.False, jm_BufferedLineReader_getCurrent_0), 
                JR.m("jinit_1", ["AbFile"], Bool.False, jinit_BufferedLineReader_1)],
            init: jf_BufferedLineReader,
            clinit: jc_BufferedLineReader,
        }),
    ]
}

