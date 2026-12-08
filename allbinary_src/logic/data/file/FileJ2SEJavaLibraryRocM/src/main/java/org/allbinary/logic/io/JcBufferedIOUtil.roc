# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcBufferedIOUtil := [].{

    # class BufferedIOUtil

    jf_BufferedIOUtil : Heap, JV -> (Heap, JV)
    jf_BufferedIOUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BufferedIOUtil : Heap, JV -> (Heap, JV)
    jc_BufferedIOUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BufferedIOUtil_copy_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedIOUtil_copy_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_backupFile = JR.arg(jargs, 0)
var $l_backupFileBak = JR.arg(jargs, 1)
var $l_line = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tmpOut = {
ja5_1 = [{
ja4_1 = [{
(jh3, jv3) = JR.call_static($h, "AbFileNativeUtil", "get_1", [$l_backupFileBak])
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "FileWriter", ja4_1)
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "BufferedWriter", ja5_1)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tmpIn = {
ja8_1 = [{
ja7_1 = [{
(jh6, jv6) = JR.call_static($h, "AbFileNativeUtil", "get_1", [$l_backupFile])
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "FileReader", ja7_1)
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "BufferedReader", ja8_1)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN67677 = {
(jh9, jv9) = JR.call($h, $l_tmpIn, "ready_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67677) {
break
}
$l_line = {
(jh10, jv10) = JR.call($h, $l_tmpIn, "readLine_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_tmpOut
ja12_2 = [$l_line, JI(0), {
(jh11, jv11) = JR.call($h, $l_line, "length_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "write_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_tmpOut, "newLine_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 770 {
$jj = 0
}
_ = {
(jh14, jv14) = JR.call($h, $l_tmpOut, "flush_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BufferedIOUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BufferedIOUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_BufferedIOUtil($h, this)
$h = jh16
jv16
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BufferedIOUtil",
            java: "org.allbinary.logic.io.BufferedIOUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("copy_2", ["AbFile", "AbFile"], Bool.True, jm_BufferedIOUtil_copy_2), 
                JR.m("jinit_0", [], Bool.False, jinit_BufferedIOUtil_0)],
            init: jf_BufferedIOUtil,
            clinit: jc_BufferedIOUtil,
        }),
    ]
}

