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
jrN67368 = {
ja3_1 = [{
ja2_1 = [{
(jh1, jv1) = JR.call_static($h, "AbFileNativeUtil", "get_1", [$l_file])
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "FileOutputStream", ja2_1)
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "AbFileOutputStream", ja3_1)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67368)
    }

    jm_AbFileOutputStream_createFromAbFileAppend_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileOutputStream_createFromAbFileAppend_2 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_append = JR.arg(jargs, 1)
jrN67501 = {
ja6_1 = [{
ja5_1 = [{
(jh4, jv4) = JR.call($h, $l_file, "getPath_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "FileOutputStream", ja5_1)
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "AbFileOutputStream", ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67501)
    }

    jm_AbFileOutputStream_createFromFilePath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileOutputStream_createFromFilePath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
jrN67643 = {
ja8_1 = [{
(jh7, jv7) = JR.new($h, "FileOutputStream", [$l_name])
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "AbFileOutputStream", ja8_1)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67643)
    }

    jm_AbFileOutputStream_createFromFilePathAppend_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileOutputStream_createFromFilePathAppend_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_append = JR.arg(jargs, 1)
jrN67757 = {
ja10_1 = [{
(jh9, jv9) = JR.new($h, "FileOutputStream", [$l_name])
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "AbFileOutputStream", ja10_1)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67757)
    }

    jm_AbFileOutputStream_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileOutputStream_close_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "fileOutputStream")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "close_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbFileOutputStream_getChannel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileOutputStream_getChannel_0 = |jh0, this, jargs| {
var $h = jh0
jrN68080 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "fileOutputStream")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getChannel_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68080)
    }

    jm_AbFileOutputStream_write_1_byteArr : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileOutputStream_write_1_byteArr = |jh0, this, jargs| {
var $h = jh0
var $l_buffer = JR.arg(jargs, 0)
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "fileOutputStream")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "write_1", [$l_buffer])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbFileOutputStream_write_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileOutputStream_write_3 = |jh0, this, jargs| {
var $h = jh0
var $l_buffer = JR.arg(jargs, 0)
var $l_offset = JR.as_i(JR.arg(jargs, 1))
var $l_count = JR.as_i(JR.arg(jargs, 2))
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "fileOutputStream")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "write_3", [$l_buffer, $l_offset, $l_count])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbFileOutputStream_write_1_int : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileOutputStream_write_1_int = |jh0, this, jargs| {
var $h = jh0
var $l_b = JR.as_i(JR.arg(jargs, 0))
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "fileOutputStream")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "write_1", [$l_b])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbFileOutputStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbFileOutputStream_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fileOutputStream = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.super_init($h, "OutputStream", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_AbFileOutputStream($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "fileOutputStream", $l_fileOutputStream)
$h = jh23
jv23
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
            sup: "OutputStream",
            ifaces: [],
            iface: Bool.False,
            fields: [("fileOutputStream", JNull)],
            statics: [],
            methods: [
                JR.m("createFromAbFile_1", ["AbFile"], Bool.True, jm_AbFileOutputStream_createFromAbFile_1), 
                JR.m("createFromAbFileAppend_2", ["AbFile", "boolean"], Bool.True, jm_AbFileOutputStream_createFromAbFileAppend_2), 
                JR.m("createFromFilePath_1", ["String"], Bool.True, jm_AbFileOutputStream_createFromFilePath_1), 
                JR.m("createFromFilePathAppend_2", ["String", "boolean"], Bool.True, jm_AbFileOutputStream_createFromFilePathAppend_2), 
                JR.m("close_0", [], Bool.False, jm_AbFileOutputStream_close_0), 
                JR.m("getChannel_0", [], Bool.False, jm_AbFileOutputStream_getChannel_0), 
                JR.m("write_1", ["byteArr"], Bool.False, jm_AbFileOutputStream_write_1_byteArr), 
                JR.m("write_3", ["byteArr", "int", "int"], Bool.False, jm_AbFileOutputStream_write_3), 
                JR.m("write_1", ["int"], Bool.False, jm_AbFileOutputStream_write_1_int), 
                JR.m("jinit_1", ["FileOutputStream"], Bool.False, jinit_AbFileOutputStream_1)],
            init: jf_AbFileOutputStream,
            clinit: jc_AbFileOutputStream,
        }),
    ]
}

