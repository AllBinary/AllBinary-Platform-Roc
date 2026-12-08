# Generated Code Do Not Modify
# package org.allbinary.logic.io.file
import JR exposing [JV, Heap, JClass]

JcAbFileSystem := [].{

    # class AbFileSystem

    jf_AbFileSystem : Heap, JV -> (Heap, JV)
    jf_AbFileSystem = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbFileSystem : Heap, JV -> (Heap, JV)
    jc_AbFileSystem = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "AbFileSystem", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "AbFileSystem", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbFileSystem_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileSystem_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68891 = {
(jh7, jv7) = JR.get_static($h, "AbFileSystem", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68891)
    }

    jm_AbFileSystem_isDirectoryOrFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileSystem_isDirectoryOrFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jm_AbFileSystem_isDirectory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileSystem_isDirectory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jm_AbFileSystem_getFilesAsStringArrayForPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileSystem_getFilesAsStringArrayForPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentDirPath = JR.arg(jargs, 0)
jrN69175 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getArrayInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69175)
    }

    jm_AbFileSystem_readAsString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileSystem_readAsString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fileName = JR.arg(jargs, 0)
var $l_bytes = {
(jh10, jv10) = JR.new_array($h, "B", 1, [JI(1000000)])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69323 = {
(jh11, jv11) = JR.call($h, this, "readAsString_2", [$l_fileName, $l_bytes])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69323)
    }

    jm_AbFileSystem_readAsString_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileSystem_readAsString_2 = |jh0, this, jargs| {
var $h = jh0
var $l_fileName = JR.arg(jargs, 0)
var $l_bytes = JR.arg(jargs, 1)
jrN69414 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EMPTY_STRING")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69414)
    }

    jm_AbFileSystem_close_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileSystem_close_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_closeable = JR.arg(jargs, 0)
while Bool.True {
if JR.truth(JR.ne($l_closeable, JNull)) {
var $l_inputStream = ($l_closeable)
_ = {
(jh14, jv14) = JR.call($h, $l_inputStream, "close_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN69657, jxN69657) = JR.take_exc($h)
$h = jhN69657
var $l_e = jxN69657
_ = {
ja20_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja20_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EXCEPTION")
$h = jh17
jv17
}, this, {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "CLOSE")
$h = jh19
jv19
}, $l_e]
(jh20, jv20) = JR.call($h, ja20_0, "put_4", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbFileSystem_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbFileSystem_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_AbFileSystem($h, this)
$h = jh22
jv22
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbFileSystem",
            java: "org.allbinary.logic.io.file.AbFileSystem",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AbFileSystem_getInstance_0), 
                JR.m("isDirectoryOrFile_1", ["String"], Bool.False, jm_AbFileSystem_isDirectoryOrFile_1), 
                JR.m("isDirectory_1", ["String"], Bool.False, jm_AbFileSystem_isDirectory_1), 
                JR.m("getFilesAsStringArrayForPath_1", ["String"], Bool.False, jm_AbFileSystem_getFilesAsStringArrayForPath_1), 
                JR.m("readAsString_1", ["String"], Bool.False, jm_AbFileSystem_readAsString_1), 
                JR.m("readAsString_2", ["String", "byteArr"], Bool.False, jm_AbFileSystem_readAsString_2), 
                JR.m("close_1", ["Any"], Bool.False, jm_AbFileSystem_close_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AbFileSystem_0)],
            init: jf_AbFileSystem,
            clinit: jc_AbFileSystem,
        }),
    ]
}

