# Generated Code Do Not Modify
# package org.allbinary.logic.io.file.directory
import JR exposing [JV, Heap, JClass]

JcSubDirectory := [].{

    # class SubDirectory

    jf_SubDirectory : Heap, JV -> (Heap, JV)
    jf_SubDirectory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "Directory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "directory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SubDirectory : Heap, JV -> (Heap, JV)
    jc_SubDirectory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "SubDirectory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "SubDirectory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SubDirectory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SubDirectory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67867 = {
(jh5, jv5) = JR.get_static($h, "SubDirectory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67867)
    }

    jm_SubDirectory_search_2_FileFilter_AbFile : Heap, JV, List(JV) -> (Heap, JV)
    jm_SubDirectory_search_2_FileFilter_AbFile = |jh0, this, jargs| {
var $h = jh0
var $l_fileFilter = JR.arg(jargs, 0)
var $l_file = JR.arg(jargs, 1)
jrN67989 = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "directory")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "search_3", [$l_fileFilter, $l_file, JZ(Bool.True)])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67989)
    }

    jm_SubDirectory_search_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SubDirectory_search_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
jrN68106 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "directory")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "search_2", [$l_file, JZ(Bool.True)])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68106)
    }

    jm_SubDirectory_search_2_String_AbFile : Heap, JV, List(JV) -> (Heap, JV)
    jm_SubDirectory_search_2_String_AbFile = |jh0, this, jargs| {
var $h = jh0
var $l_searchValue = JR.arg(jargs, 0)
var $l_file = JR.arg(jargs, 1)
jrN68198 = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "directory")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "search_3", [$l_searchValue, $l_file, JZ(Bool.True)])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68198)
    }

    jm_SubDirectory_search_2_int_AbFile : Heap, JV, List(JV) -> (Heap, JV)
    jm_SubDirectory_search_2_int_AbFile = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
var $l_file = JR.arg(jargs, 1)
jrN68315 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "directory")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "search_3", [$l_level, $l_file, JZ(Bool.True)])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68315)
    }

    jm_SubDirectory_toString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SubDirectory_toString_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_files = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh14, jv14) = JR.new($h, "StringMaker", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_NEW_LINE = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "NEW_LINE")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh17, jv17) = JR.call($h, $l_files, "size_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_file = {
(jh18, jv18) = JR.call($h, $l_files, "get_1", [$l_index])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_stringBuffer
ja20_2 = [{
(jh19, jv19) = JR.call($h, $l_file, "getPath_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, $l_stringBuffer, "append_1", [$l_NEW_LINE])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1204 {
$jj = 0
}
{}
}
jrN68777 = {
(jh22, jv22) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68777)
    }

    jinit_SubDirectory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SubDirectory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh23, jv23) = JR.super_init($h, "Object", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_SubDirectory($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SubDirectory",
            java: "org.allbinary.logic.io.file.directory.SubDirectory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("directory", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SubDirectory_getInstance_0), 
                JR.m("search_2", ["FileFilter", "AbFile"], Bool.False, jm_SubDirectory_search_2_FileFilter_AbFile), 
                JR.m("search_1", ["AbFile"], Bool.False, jm_SubDirectory_search_1), 
                JR.m("search_2", ["String", "AbFile"], Bool.False, jm_SubDirectory_search_2_String_AbFile), 
                JR.m("search_2", ["int", "AbFile"], Bool.False, jm_SubDirectory_search_2_int_AbFile), 
                JR.m("toString_1", ["BasicArrayList"], Bool.True, jm_SubDirectory_toString_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SubDirectory_0)],
            init: jf_SubDirectory,
            clinit: jc_SubDirectory,
        }),
    ]
}

