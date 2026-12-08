# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcFileStreamFactory := [].{

    # class FileStreamFactory

    jf_FileStreamFactory : Heap, JV -> (Heap, JV)
    jf_FileStreamFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FileStreamFactory : Heap, JV -> (Heap, JV)
    jc_FileStreamFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "FileStreamFactory", "SINGLETON", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileStreamFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileStreamFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN69406 = JR.eq({
(jh4, jv4) = JR.get_static($h, "FileStreamFactory", "SINGLETON")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69406) {
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "FileStreamFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "FileStreamFactory", "SINGLETON", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN69499 = {
(jh9, jv9) = JR.get_static($h, "FileStreamFactory", "SINGLETON")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69499)
    }

    jm_FileStreamFactory_getFileInputStreamInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileStreamFactory_getFileInputStreamInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_fileName = JR.arg(jargs, 1)
var $l_FILEABPATH = {
(jh10, jv10) = JR.new($h, "AbPath", [$l_path, $l_fileName])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_file = {
(jh11, jv11) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", [$l_FILEABPATH])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69709 = {
(jh12, jv12) = JR.call_static($h, "AbFileInputStream", "createFromAbFile_1", [$l_file])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69709)
    }

    jm_FileStreamFactory_getFileOutputStreamInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileStreamFactory_getFileOutputStreamInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_fileName = JR.arg(jargs, 1)
var $l_FILEABPATH = {
(jh13, jv13) = JR.new($h, "AbPath", [$l_path, $l_fileName])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_file = {
(jh14, jv14) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", [$l_FILEABPATH])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69958 = {
(jh15, jv15) = JR.call($h, $l_file, "exists_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69958) {
_ = {
(jh16, jv16) = JR.call($h, $l_file, "delete_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call($h, $l_file, "createNewFile_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN70025 = {
(jh18, jv18) = JR.call_static($h, "AbFileOutputStream", "createFromAbFile_1", [$l_file])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70025)
    }

    jm_FileStreamFactory_delete_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileStreamFactory_delete_2 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_fileName = JR.arg(jargs, 1)
var $l_FILEABPATH = {
(jh19, jv19) = JR.new($h, "AbPath", [$l_path, $l_fileName])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_file = {
(jh20, jv20) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", [$l_FILEABPATH])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, $l_file, "delete_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_FileStreamFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileStreamFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_FileStreamFactory($h, this)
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
            name: "FileStreamFactory",
            java: "org.allbinary.logic.io.FileStreamFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FileStreamFactory_getInstance_0), 
                JR.m("getFileInputStreamInstance_2", ["String", "String"], Bool.False, jm_FileStreamFactory_getFileInputStreamInstance_2), 
                JR.m("getFileOutputStreamInstance_2", ["String", "String"], Bool.False, jm_FileStreamFactory_getFileOutputStreamInstance_2), 
                JR.m("delete_2", ["String", "String"], Bool.False, jm_FileStreamFactory_delete_2), 
                JR.m("jinit_0", [], Bool.False, jinit_FileStreamFactory_0)],
            init: jf_FileStreamFactory,
            clinit: jc_FileStreamFactory,
        }),
    ]
}

