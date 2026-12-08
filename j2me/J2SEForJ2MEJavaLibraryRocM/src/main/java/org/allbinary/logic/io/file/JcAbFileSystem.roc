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
jrN69791 = {
(jh7, jv7) = JR.get_static($h, "AbFileSystem", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69791)
    }

    jm_AbFileSystem_isDirectoryOrFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileSystem_isDirectoryOrFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_file = {
(jh8, jv8) = JR.new($h, "File", [$l_path])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70002 = (if JR.truth({
(jh9, jv9) = JR.call($h, $l_file, "isDirectory_0", [])
$h = jh9
jv9
}) {
JZ(Bool.True)
} else {
{
(jh10, jv10) = JR.call($h, $l_file, "isFile_0", [])
$h = jh10
jv10
}
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70002)
    }

    jm_AbFileSystem_isDirectory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileSystem_isDirectory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
jrN70096 = {
ja12_0 = {
(jh11, jv11) = JR.new($h, "File", [$l_path])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "isDirectory_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70096)
    }

    jm_AbFileSystem_getFilesAsStringArrayForPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileSystem_getFilesAsStringArrayForPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentDirPath = JR.arg(jargs, 0)
var $l_file = {
(jh13, jv13) = JR.new($h, "File", [$l_currentDirPath])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70241 = {
(jh14, jv14) = JR.call($h, $l_file, "exists_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70241) {
jrN70300 = {
(jh15, jv15) = JR.call($h, $l_file, "list_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70300)
} else {
jrN70265 = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getArrayInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70265)
}
($h, JNull)
    }

    jm_AbFileSystem_readAsString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileSystem_readAsString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fileName = JR.arg(jargs, 0)
var $l_bytes = {
(jh18, jv18) = JR.new_array($h, "B", 1, [JI(1000000)])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70439 = {
(jh19, jv19) = JR.call($h, this, "readAsString_2", [$l_fileName, $l_bytes])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70439)
    }

    jm_AbFileSystem_readAsString_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileSystem_readAsString_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_fileName = JR.arg(jargs, 0)
var $l_bytes = JR.arg(jargs, 1)
var $l_closeable = {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "NULL_OBJECT")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_idFile = {
(jh22, jv22) = JR.new($h, "FileInputStream", [$l_fileName])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
$l_closeable = $l_idFile
var $l_size = JR.as_i({
(jh23, jv23) = JR.call($h, $l_idFile, "read_1", [$l_bytes])
$h = jh23
jv23
})
if JR.pend($h) {
break
}
if JR.truth(JR.gt($l_size, JI(0))) {
jrN70786 = {
(jh24, jv24) = JR.new($h, "String", [$l_bytes, JI(0), $l_size])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
return ($h, jrN70786)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70832, jxN70832) = JR.take_exc($h)
$h = jhN70832
var $l_e = jxN70832
_ = {
ja28_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "commonStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "EXCEPTION")
$h = jh27
jv27
}, this, JR.s("readAsString"), $l_e]
(jh28, jv28) = JR.call($h, ja28_0, "put_4", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
(jhN70581, jvN70581) = JR.take_exc($h)
$h = jhN70581
_ = {
_ = {
(jh29, jv29) = JR.call($h, this, "close_1", [$l_closeable])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN70581)
if JR.pend($h) {
return ($h, JNull)
}
jrN70926 = {
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "EMPTY_STRING")
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70926)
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
(jh32, jv32) = JR.call($h, $l_inputStream, "close_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN71165, jxN71165) = JR.take_exc($h)
$h = jhN71165
var $l_e = jxN71165
_ = {
ja38_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil")
$h = jh33
jv33
}
ja38_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "EXCEPTION")
$h = jh35
jv35
}, this, {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "CLOSE")
$h = jh37
jv37
}, $l_e]
(jh38, jv38) = JR.call($h, ja38_0, "put_4", ja38_2)
$h = jh38
jv38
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

    jm_AbFileSystem_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileSystem_main_1 = |jh0, this, jargs| {
var $h = jh0
var $l_args = JR.arg(jargs, 0)
var $l_isDirectory = {
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "AbFileSystem", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "isDirectory_1", [JR.s("c:")])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh41, jv41) = JR.get_static($h, "System", "out")
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.concat($h, JR.s("isDirectory: "), $l_isDirectory)
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "println_1", ja43_2)
$h = jh43
jv43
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
(jh44, jv44) = JR.super_init($h, "Object", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_AbFileSystem($h, this)
$h = jh45
jv45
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
                JR.m("main_1", ["StringArr"], Bool.True, jm_AbFileSystem_main_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AbFileSystem_0)],
            init: jf_AbFileSystem,
            clinit: jc_AbFileSystem,
        }),
    ]
}

