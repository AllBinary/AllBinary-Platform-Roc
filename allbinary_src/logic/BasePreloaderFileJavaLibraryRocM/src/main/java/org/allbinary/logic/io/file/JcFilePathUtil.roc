# Generated Code Do Not Modify
# package org.allbinary.logic.io.file
import JR exposing [JV, Heap, JClass]

JcFilePathUtil := [].{

    # class FilePathUtil

    jf_FilePathUtil : Heap, JV -> (Heap, JV)
    jf_FilePathUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FilePathUtil : Heap, JV -> (Heap, JV)
    jc_FilePathUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FilePathUtil_adjust_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FilePathUtil_adjust_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_abPathData = {
(jh1, jv1) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringValidationUtil = {
(jh2, jv2) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_filePathData = {
(jh3, jv3) = JR.call_static($h, "FilePathData", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66506 = {
(jh4, jv4) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_path])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66506) {
jrN66541 = {
(jh5, jv5) = JR.get_field($h, $l_filePathData, "PATH_START")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66541)
}
$l_path = {
ja8_0 = $l_path
ja8_2 = [{
(jh6, jv6) = JR.get_field($h, $l_abPathData, "SEPARATORCHAR")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_field($h, $l_filePathData, "SEPARATORCHAR")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "replace_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_path)
    }

    jinit_FilePathUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FilePathUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_FilePathUtil($h, this)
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
            name: "FilePathUtil",
            java: "org.allbinary.logic.io.file.FilePathUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("adjust_1", ["String"], Bool.True, jm_FilePathUtil_adjust_1), 
                JR.m("jinit_0", [], Bool.False, jinit_FilePathUtil_0)],
            init: jf_FilePathUtil,
            clinit: jc_FilePathUtil,
        }),
    ]
}

