# Generated Code Do Not Modify
# package org.allbinary.logic.io.file
import JR exposing [JV, Heap, JClass]

JcFilePathData := [].{

    # class FilePathData

    jf_FilePathData : Heap, JV -> (Heap, JV)
    jf_FilePathData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "SEPARATORCHAR", JR.as_c(JC(92)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "PATH_START", JR.s("\\\\"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FilePathData : Heap, JV -> (Heap, JV)
    jc_FilePathData = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "FilePathData", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "FilePathData", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FilePathData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FilePathData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65939 = {
(jh5, jv5) = JR.get_static($h, "FilePathData", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65939)
    }

    jinit_FilePathData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FilePathData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_FilePathData($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FilePathData",
            java: "org.allbinary.logic.io.file.FilePathData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("SEPARATORCHAR", JC(0)), ("PATH_START", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FilePathData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_FilePathData_0)],
            init: jf_FilePathData,
            clinit: jc_FilePathData,
        }),
    ]
}

