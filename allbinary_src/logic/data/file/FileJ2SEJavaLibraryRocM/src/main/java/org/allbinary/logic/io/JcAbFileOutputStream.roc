# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcAbFileOutputStream := [].{

    # class AbFileOutputStream

    jf_AbFileOutputStream : Heap, JV -> (Heap, JV)
    jf_AbFileOutputStream = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbFileOutputStream : Heap, JV -> (Heap, JV)
    jc_AbFileOutputStream = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbFileOutputStream_createFromAbFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileOutputStream_createFromAbFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
jrN67282 = {
ja2_1 = [{
(jh1, jv1) = JR.call($h, $l_file, "getPath_0", [])
$h = jh1
jv1
}, JZ(Bool.False)]
(jh2, jv2) = JR.new($h, "AbFileOutputStream", ja2_1)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67282)
    }

    jm_AbFileOutputStream_createFromAbFileAppend_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileOutputStream_createFromAbFileAppend_2 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_append = JR.arg(jargs, 1)
jrN67393 = {
ja4_1 = [{
(jh3, jv3) = JR.call($h, $l_file, "getPath_0", [])
$h = jh3
jv3
}, $l_append]
(jh4, jv4) = JR.new($h, "AbFileOutputStream", ja4_1)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67393)
    }

    jm_AbFileOutputStream_createFromFilePath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileOutputStream_createFromFilePath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
jrN67528 = {
(jh5, jv5) = JR.new($h, "AbFileOutputStream", [$l_name, JZ(Bool.False)])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67528)
    }

    jm_AbFileOutputStream_createFromFilePathAppend_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileOutputStream_createFromFilePathAppend_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_append = JR.arg(jargs, 1)
jrN67631 = {
(jh6, jv6) = JR.new($h, "AbFileOutputStream", [$l_name, $l_append])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67631)
    }

    jinit_AbFileOutputStream_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbFileOutputStream_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_append = JR.arg(jargs, 1)
_ = {
(jh7, jv7) = JR.super_init($h, "FileOutputStream", this, [$l_name, $l_append])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_AbFileOutputStream($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbFileOutputStream",
            java: "org.allbinary.logic.io.AbFileOutputStream",
            sup: "FileOutputStream",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("createFromAbFile_1", ["AbFile"], Bool.True, jm_AbFileOutputStream_createFromAbFile_1), 
                JR.m("createFromAbFileAppend_2", ["AbFile", "boolean"], Bool.True, jm_AbFileOutputStream_createFromAbFileAppend_2), 
                JR.m("createFromFilePath_1", ["String"], Bool.True, jm_AbFileOutputStream_createFromFilePath_1), 
                JR.m("createFromFilePathAppend_2", ["String", "boolean"], Bool.True, jm_AbFileOutputStream_createFromFilePathAppend_2), 
                JR.m("jinit_2", ["String", "boolean"], Bool.False, jinit_AbFileOutputStream_2)],
            init: jf_AbFileOutputStream,
            clinit: jc_AbFileOutputStream,
        }),
    ]
}

