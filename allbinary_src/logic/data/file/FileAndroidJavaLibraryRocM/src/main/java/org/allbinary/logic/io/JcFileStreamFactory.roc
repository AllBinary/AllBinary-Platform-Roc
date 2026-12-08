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
jcN68598 = JR.eq({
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
if JR.truth(jcN68598) {
_ = {
ja10_2 = {
ja9_1 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getContext_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "FileStreamFactory", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "FileStreamFactory", "SINGLETON", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN68718 = {
(jh11, jv11) = JR.get_static($h, "FileStreamFactory", "SINGLETON")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68718)
    }

    jm_FileStreamFactory_getFileInputStreamInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileStreamFactory_getFileInputStreamInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_fileName = JR.arg(jargs, 1)
jrN68891 = {
ja14_1 = [{
ja13_0 = {
(jh12, jv12) = JR.call($h, this, "getContext_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "openFileInput_1", [$l_fileName])
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "AbFileInputStream", ja14_1)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68891)
    }

    jm_FileStreamFactory_getFileOutputStreamInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileStreamFactory_getFileOutputStreamInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_fileName = JR.arg(jargs, 1)
var $l_context = {
(jh15, jv15) = JR.call($h, this, "getContext_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_context, "deleteFile_1", [$l_fileName])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69108 = {
ja18_1 = [{
(jh17, jv17) = JR.call($h, $l_context, "openFileOutput_2", [$l_fileName, JI(0)])
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "AbFileOutputStream", ja18_1)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69108)
    }

    jm_FileStreamFactory_delete_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileStreamFactory_delete_2 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_fileName = JR.arg(jargs, 1)
_ = {
ja20_0 = {
(jh19, jv19) = JR.call($h, this, "getContext_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "deleteFile_1", [$l_fileName])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileStreamFactory_getContext_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileStreamFactory_getContext_0 = |jh0, this, jargs| {
var $h = jh0
jrN69371 = {
(jh21, jv21) = JR.get_field($h, this, "context")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69371)
    }

    jinit_FileStreamFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileStreamFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_context = JR.arg(jargs, 0)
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
_ = {
(jh24, jv24) = JR.set_field($h, this, "context", $l_context)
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
            name: "FileStreamFactory",
            java: "org.allbinary.logic.io.FileStreamFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("context", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FileStreamFactory_getInstance_0), 
                JR.m("getFileInputStreamInstance_2", ["String", "String"], Bool.False, jm_FileStreamFactory_getFileInputStreamInstance_2), 
                JR.m("getFileOutputStreamInstance_2", ["String", "String"], Bool.False, jm_FileStreamFactory_getFileOutputStreamInstance_2), 
                JR.m("delete_2", ["String", "String"], Bool.False, jm_FileStreamFactory_delete_2), 
                JR.m("getContext_0", [], Bool.False, jm_FileStreamFactory_getContext_0), 
                JR.m("jinit_1", ["Context"], Bool.False, jinit_FileStreamFactory_1)],
            init: jf_FileStreamFactory,
            clinit: jc_FileStreamFactory,
        }),
    ]
}

