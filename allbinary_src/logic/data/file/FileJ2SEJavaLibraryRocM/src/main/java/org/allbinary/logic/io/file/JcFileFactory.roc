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
ja2_2 = {
(jh1, jv1) = JR.new($h, "FileFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "FileFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67138 = {
(jh3, jv3) = JR.get_static($h, "FileFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67138)
    }

    jm_FileFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filePath = JR.arg(jargs, 0)
jrN67196 = {
(jh4, jv4) = JR.call_static($h, "AbFile", "createAbFileFromRawPath_1", [$l_filePath])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67196)
    }

    jm_FileFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_childFilePath = JR.arg(jargs, 1)
jrN67288 = {
(jh5, jv5) = JR.call_static($h, "AbFile", "createAbFileWithChild_2", [$l_file, $l_childFilePath])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67288)
    }

    jm_FileFactory_isFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileFactory_isFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_file = {
(jh6, jv6) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_path])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67459 = {
(jh7, jv7) = JR.call($h, $l_file, "exists_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67459) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jinit_FileFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileFactory_0 = |jh0, this, _jargs| {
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
(jh9, jv9) = jf_FileFactory($h, this)
$h = jh9
jv9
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
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FileFactory_getInstance_0), 
                JR.m("getInstance_1", ["String"], Bool.False, jm_FileFactory_getInstance_1), 
                JR.m("getInstance_2", ["AbFile", "String"], Bool.False, jm_FileFactory_getInstance_2), 
                JR.m("isFile_1", ["String"], Bool.False, jm_FileFactory_isFile_1), 
                JR.m("jinit_0", [], Bool.False, jinit_FileFactory_0)],
            init: jf_FileFactory,
            clinit: jc_FileFactory,
        }),
    ]
}

