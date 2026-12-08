# Generated Code Do Not Modify
# package org.allbinary.logic.io.file
import JR exposing [JV, Heap, JClass]

JcFileFactory := [].{

    # class FileFactory

    jf_FileFactory : Heap, JV -> (Heap, JV)
    jf_FileFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FileFactory : Heap, JV -> (Heap, JV)
    jc_FileFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getContext_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "FileFactory", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "FileFactory", "SINGLETON", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68092 = {
(jh5, jv5) = JR.get_static($h, "FileFactory", "SINGLETON")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68092)
    }

    jm_FileFactory_isFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileFactory_isFile_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_path = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "context")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "openFileInput_1", [$l_path])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["FileNotFoundException"]) {
(jhN68208, jxN68208) = JR.take_exc($h)
$h = jhN68208
var $l_e = jxN68208
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileFactory_getContext_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileFactory_getContext_0 = |jh0, this, jargs| {
var $h = jh0
jrN68303 = {
(jh8, jv8) = JR.get_field($h, this, "context")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68303)
    }

    jm_FileFactory_getFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileFactory_getFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filePath = JR.arg(jargs, 0)
jrN68352 = {
(jh9, jv9) = JR.call_static($h, "AbFile", "createAbFileFromRawPath_1", [$l_filePath])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68352)
    }

    jm_FileFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_childFilePath = JR.arg(jargs, 1)
jrN68444 = {
(jh10, jv10) = JR.call_static($h, "AbFile", "createAbFileWithChild_2", [$l_file, $l_childFilePath])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68444)
    }

    jinit_FileFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_context = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_FileFactory($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "context", $l_context)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FileFactory",
            java: "org.allbinary.logic.io.file.FileFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("context", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FileFactory_getInstance_0), 
                JR.m("isFile_1", ["String"], Bool.False, jm_FileFactory_isFile_1), 
                JR.m("getContext_0", [], Bool.False, jm_FileFactory_getContext_0), 
                JR.m("getFile_1", ["String"], Bool.False, jm_FileFactory_getFile_1), 
                JR.m("getInstance_2", ["AbFile", "String"], Bool.False, jm_FileFactory_getInstance_2), 
                JR.m("jinit_1", ["Context"], Bool.False, jinit_FileFactory_1)],
            init: jf_FileFactory,
            clinit: jc_FileFactory,
        }),
    ]
}

