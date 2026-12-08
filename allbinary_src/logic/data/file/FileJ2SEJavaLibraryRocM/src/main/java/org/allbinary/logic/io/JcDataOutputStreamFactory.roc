# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcDataOutputStreamFactory := [].{

    # class DataOutputStreamFactory

    jf_DataOutputStreamFactory : Heap, JV -> (Heap, JV)
    jf_DataOutputStreamFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DataOutputStreamFactory : Heap, JV -> (Heap, JV)
    jc_DataOutputStreamFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "DataOutputStreamFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "DataOutputStreamFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DataOutputStreamFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DataOutputStreamFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68093 = {
(jh3, jv3) = JR.get_static($h, "DataOutputStreamFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68093)
    }

    jm_DataOutputStreamFactory_getInstanceForAbFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DataOutputStreamFactory_getInstanceForAbFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_idFileOutputStream = {
(jh4, jv4) = JR.call_static($h, "AbFileOutputStream", "createFromAbFile_1", [$l_file])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_idOutData = {
(jh5, jv5) = JR.new($h, "AbDataOutputStream", [$l_idFileOutputStream])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_idOutData)
    }

    jm_DataOutputStreamFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DataOutputStreamFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_filePath = JR.arg(jargs, 0)
var $l_fileName = JR.arg(jargs, 1)
var $l_fileStreamFactory = {
(jh6, jv6) = JR.call_static($h, "FileStreamFactory", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fileOutputStream = {
(jh7, jv7) = JR.call($h, $l_fileStreamFactory, "getFileOutputStreamInstance_2", [$l_filePath, $l_fileName])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_idOutData = {
(jh8, jv8) = JR.new($h, "AbDataOutputStream", [$l_fileOutputStream])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_idOutData)
    }

    jinit_DataOutputStreamFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DataOutputStreamFactory_0 = |jh0, this, _jargs| {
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
(jh10, jv10) = jf_DataOutputStreamFactory($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DataOutputStreamFactory",
            java: "org.allbinary.logic.io.DataOutputStreamFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DataOutputStreamFactory_getInstance_0), 
                JR.m("getInstanceForAbFile_1", ["AbFile"], Bool.False, jm_DataOutputStreamFactory_getInstanceForAbFile_1), 
                JR.m("getInstance_2", ["String", "String"], Bool.False, jm_DataOutputStreamFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_DataOutputStreamFactory_0)],
            init: jf_DataOutputStreamFactory,
            clinit: jc_DataOutputStreamFactory,
        }),
    ]
}

