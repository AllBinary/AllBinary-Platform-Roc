# Generated Code Do Not Modify
# package org.allbinary.logic.io.file
import JR exposing [JV, Heap, JClass]

JcFilePathData := [].{

    # class FilePathData

    jf_FilePathData : Heap, JV -> (Heap, JV)
    jf_FilePathData = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = JR.as_c({
(jh1, jv1) = JR.get_static($h, "File", "separatorChar")
$h = jh1
jv1
})
(jh2, jv2) = JR.set_field($h, this, "SEPARATORCHAR", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "File", "separator")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "PATH_START", ja4_2)
$h = jh4
jv4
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
ja6_2 = {
(jh5, jv5) = JR.new($h, "FilePathData", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "FilePathData", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FilePathData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FilePathData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66502 = {
(jh7, jv7) = JR.get_static($h, "FilePathData", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66502)
    }

    jinit_FilePathData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FilePathData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_FilePathData($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
jcN66656 = JR.eq({
(jh10, jv10) = JR.get_static($h, "File", "separatorChar")
$h = jh10
jv10
}, JC(92))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN66656) {
_ = {
ja14_2 = {
ja13_0 = {
(jh11, jv11) = JR.get_static($h, "File", "separator")
$h = jh11
jv11
}
ja13_1 = {
(jh12, jv12) = JR.get_static($h, "File", "separator")
$h = jh12
jv12
}
(jh13, jv13) = JR.concat($h, ja13_0, ja13_1)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "PATH_START", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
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

