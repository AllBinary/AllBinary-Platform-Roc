# Generated Code Do Not Modify
# package org.allbinary.logic.io.file
import JR exposing [JV, Heap, JClass]

JcFileWrapperUtil := [].{

    # class FileWrapperUtil

    jf_FileWrapperUtil : Heap, JV -> (Heap, JV)
    jf_FileWrapperUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FileWrapperUtil : Heap, JV -> (Heap, JV)
    jc_FileWrapperUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FileWrapperUtil_wrapFiles_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileWrapperUtil_wrapFiles_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_files = JR.arg(jargs, 0)
while Bool.True {
var $l_abFileArray = {
ja2_2 = [{
(jh1, jv1) = JR.alen($h, $l_files)
$h = jh1
jv1
}]
(jh2, jv2) = JR.new_array($h, "L", 1, ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JR.sub({
(jh3, jv3) = JR.alen($h, $l_files)
$h = jh3
jv3
}, JI(1)))
if JR.pend($h) {
break
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja6_0 = $l_abFileArray
ja6_1 = $l_index
ja6_2 = {
ja5_1 = [{
(jh4, jv4) = JR.aget($h, $l_files, $l_index)
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "AbFile", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.aset($h, ja6_0, ja6_1, ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
$l_index = JR.dec($l_index)
}
if $jj == 652 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
return ($h, $l_abFileArray)
break
}
if JR.catches($h, ["Exception"]) {
(jhN67502, jxN67502) = JR.take_exc($h)
$h = jhN67502
var $l_e = jxN67502
_ = {
(jh7, jv7) = JR.call_static($h, "PreLogUtil", "putSE_4", [JR.s("Exception Wrapping Files"), JR.s("FileWrapperUtil"), JR.s("wrapFiles"), $l_e])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67553 = {
(jh8, jv8) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67553)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileWrapperUtil_wrapFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileWrapperUtil_wrapFile_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_file = JR.arg(jargs, 0)
while Bool.True {
jrN67678 = {
(jh9, jv9) = JR.new($h, "AbFile", [$l_file])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
return ($h, jrN67678)
break
}
if JR.catches($h, ["Exception"]) {
(jhN67709, jxN67709) = JR.take_exc($h)
$h = jhN67709
var $l_e = jxN67709
_ = {
(jh10, jv10) = JR.call_static($h, "PreLogUtil", "putSE_4", [JR.s("Exception Wrapping File"), JR.s("FileWrapperUtil"), JR.s("wrapFile"), $l_e])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67760 = {
(jh11, jv11) = JR.get_static($h, "AbFile", "NULL_FILE")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67760)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_FileWrapperUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileWrapperUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_FileWrapperUtil($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FileWrapperUtil",
            java: "org.allbinary.logic.io.file.FileWrapperUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("wrapFiles_1", ["AnyArr"], Bool.True, jm_FileWrapperUtil_wrapFiles_1), 
                JR.m("wrapFile_1", ["File"], Bool.True, jm_FileWrapperUtil_wrapFile_1), 
                JR.m("jinit_0", [], Bool.False, jinit_FileWrapperUtil_0)],
            init: jf_FileWrapperUtil,
            clinit: jc_FileWrapperUtil,
        }),
    ]
}

