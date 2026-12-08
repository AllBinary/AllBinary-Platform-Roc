# Generated Code Do Not Modify
# package org.allbinary.logic.io.file
import JR exposing [JV, Heap, JClass]

JcFileData := [].{

    # class FileData

    jf_FileData : Heap, JV -> (Heap, JV)
    jf_FileData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("FILE_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "ISFILE", JR.s("FILE_ISFILE"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "ISDIRECTORY", JR.s("FILE_ISDIRECTORY"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "ISHIDDEN", JR.s("FILE_ISHIDDEN"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "ISABSOLUTE", JR.s("FILE_ISABSOLUTE"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "ROOT_NAME", JR.s("FILE_ROOT_NAME"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "PATH", JR.s("FILE_PATH"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "ABSOLUTE_PATH", JR.s("FILE_ABSOLUTE_PATH"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "CANONICAL_PATH", JR.s("FILE_CANONICAL_PATH"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "PARENT", JR.s("FILE_PARENT"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "MINLEN", JR.as_i(JI(1)))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "MAXLEN", JR.as_i(JI(120)))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "MAXIMAGEFILESIZE", JR.as_i(JI(1048576)))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "MINIMAGEFILESIZE", JR.as_i(JI(32)))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "MAXDOWNLOADABLEFILESIZE", JR.as_i(JR.mul(JI(1048576), JI(20))))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "MINDOWNLOADABLEFILESIZE", JR.as_i(JI(1)))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FileData : Heap, JV -> (Heap, JV)
    jc_FileData = |jh0, _jthis| {
var $h = jh0
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "FileData", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_static($h, "FileData", "instance", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66009 = {
(jh19, jv19) = JR.get_static($h, "FileData", "instance")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66009)
    }

    jinit_FileData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_FileData($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FileData",
            java: "org.allbinary.logic.io.file.FileData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("ISFILE", JNull), ("ISDIRECTORY", JNull), ("ISHIDDEN", JNull), ("ISABSOLUTE", JNull), ("ROOT_NAME", JNull), ("PATH", JNull), ("ABSOLUTE_PATH", JNull), ("CANONICAL_PATH", JNull), ("PARENT", JNull), ("MINLEN", JI(0)), ("MAXLEN", JI(0)), ("MAXIMAGEFILESIZE", JI(0)), ("MINIMAGEFILESIZE", JI(0)), ("MAXDOWNLOADABLEFILESIZE", JI(0)), ("MINDOWNLOADABLEFILESIZE", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FileData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_FileData_0)],
            init: jf_FileData,
            clinit: jc_FileData,
        }),
    ]
}

