# Generated Code Do Not Modify
# package org.allbinary.logic.io.file
import JR exposing [JV, Heap, JClass]

JcFileLockUtil := [].{

    # class FileLockUtil

    jf_FileLockUtil : Heap, JV -> (Heap, JV)
    jf_FileLockUtil = |jh0, this| {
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
($h, JNull)
    }

    jc_FileLockUtil : Heap, JV -> (Heap, JV)
    jc_FileLockUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "FileLockUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "FileLockUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileLockUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileLockUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69375 = {
(jh5, jv5) = JR.get_static($h, "FileLockUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69375)
    }

    jm_FileLockUtil_getAll_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileLockUtil_getAll_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_vector = JR.arg(jargs, 0)
var $l_isReturnOnFailure = JR.arg(jargs, 1)
var $l_fileLockVector = {
(jh6, jv6) = JR.new($h, "BasicArrayListD", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh7, jv7) = JR.call($h, $l_vector, "size_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_file = {
(jh8, jv8) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fileLock = {
(jh9, jv9) = JR.call($h, this, "getLock_1", [$l_file])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_fileLock, JNull)) {
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = JR.s("File Lock Obtained: ")
ja12_1 = {
(jh11, jv11) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.concat($h, ja12_0, ja12_1)
$h = jh12
jv12
}, this, JR.s("getAll")]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_fileLockVector, "add_1", [$l_fileLock])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth($l_isReturnOnFailure) {
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = JR.s("Total Locks Obtained: ")
ja17_1 = {
(jh16, jv16) = JR.call($h, $l_fileLockVector, "size_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.concat($h, ja17_0, ja17_1)
$h = jh17
jv17
}, this, JR.s("getAll")]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_fileLockVector)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1462 {
$jj = 0
}
{}
}
_ = {
ja22_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = JR.s("Total Locks Obtained: ")
ja21_1 = {
(jh20, jv20) = JR.call($h, $l_fileLockVector, "size_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.concat($h, ja21_0, ja21_1)
$h = jh21
jv21
}, this, JR.s("getAll")]
(jh22, jv22) = JR.call($h, ja22_0, "putF_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_fileLockVector)
    }

    jm_FileLockUtil_getAllPossible_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileLockUtil_getAllPossible_1 = |jh0, this, jargs| {
var $h = jh0
var $l_vector = JR.arg(jargs, 0)
jrN70070 = {
(jh23, jv23) = JR.call($h, this, "getAll_2", [$l_vector, JZ(Bool.False)])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70070)
    }

    jm_FileLockUtil_getAllOrNone_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileLockUtil_getAllOrNone_1 = |jh0, this, jargs| {
var $h = jh0
var $l_vector = JR.arg(jargs, 0)
var $l_fileLockVector = {
(jh24, jv24) = JR.call($h, this, "getAll_2", [$l_vector, JZ(Bool.True)])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70214 = JR.ne({
(jh25, jv25) = JR.call($h, $l_vector, "size_0", [])
$h = jh25
jv25
}, {
(jh26, jv26) = JR.call($h, $l_fileLockVector, "size_0", [])
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70214) {
jrN70278 = {
(jh27, jv27) = JR.new($h, "BasicArrayListD", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70278)
} else {
return ($h, $l_fileLockVector)
}
($h, JNull)
    }

    jm_FileLockUtil_getLock_1_AbFile : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileLockUtil_getLock_1_AbFile = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_file = JR.arg(jargs, 0)
while Bool.True {
jrN70369 = {
ja29_2 = [{
(jh28, jv28) = JR.call_static($h, "AbFileOutputStream", "createFromAbFileAppend_2", [$l_file, JZ(Bool.True)])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, this, "getLock_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
return ($h, jrN70369)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70422, jxN70422) = JR.take_exc($h)
$h = jhN70422
var $l_e = jxN70422
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "put_4", [JR.s("Exception returns null"), this, JR.s("getLock"), $l_e])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
(jhN70358, jvN70358) = JR.take_exc($h)
$h = jhN70358
_ = {
{}
}
$h = JR.restore_exc($h, jvN70358)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileLockUtil_getLock_1_AbFileOutputStream : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileLockUtil_getLock_1_AbFileOutputStream = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_fileOutputStream = JR.arg(jargs, 0)
while Bool.True {
var $l_fileLock = {
ja33_2 = [{
(jh32, jv32) = JR.call($h, $l_fileOutputStream, "getChannel_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, this, "getLock_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
return ($h, $l_fileLock)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70729, jxN70729) = JR.take_exc($h)
$h = jhN70729
var $l_e = jxN70729
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "put_4", [JR.s("Exception returns null"), this, JR.s("getLock"), $l_e])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
(jhN70565, jvN70565) = JR.take_exc($h)
$h = jhN70565
_ = {
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", [JR.s("Finally - Closing FileOutputStream"), this, JR.s("getLock")])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "close_1", [$l_fileOutputStream])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN70565)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileLockUtil_getLock_1_FileChannel : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileLockUtil_getLock_1_FileChannel = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_fileChannel = JR.arg(jargs, 0)
while Bool.True {
var $l_fileLock = {
(jh40, jv40) = JR.call($h, $l_fileChannel, "tryLock_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
return ($h, $l_fileLock)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71007, jxN71007) = JR.take_exc($h)
$h = jhN71007
var $l_e = jxN71007
_ = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "put_4", [JR.s("Exception returns null"), this, JR.s("getLock"), $l_e])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
(jhN70872, jvN70872) = JR.take_exc($h)
$h = jhN70872
_ = {
_ = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "putF_3", [JR.s("Finally - Closing FileChannel"), this, JR.s("getLock")])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh45, jv45) = JR.call($h, $l_fileChannel, "close_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN70872)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_FileLockUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileLockUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh46, jv46) = JR.super_init($h, "Object", this, [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = jf_FileLockUtil($h, this)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FileLockUtil",
            java: "org.allbinary.logic.io.file.FileLockUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FileLockUtil_getInstance_0), 
                JR.m("getAll_2", ["BasicArrayList", "boolean"], Bool.False, jm_FileLockUtil_getAll_2), 
                JR.m("getAllPossible_1", ["BasicArrayList"], Bool.False, jm_FileLockUtil_getAllPossible_1), 
                JR.m("getAllOrNone_1", ["BasicArrayList"], Bool.False, jm_FileLockUtil_getAllOrNone_1), 
                JR.m("getLock_1", ["AbFile"], Bool.False, jm_FileLockUtil_getLock_1_AbFile), 
                JR.m("getLock_1", ["AbFileOutputStream"], Bool.False, jm_FileLockUtil_getLock_1_AbFileOutputStream), 
                JR.m("getLock_1", ["FileChannel"], Bool.False, jm_FileLockUtil_getLock_1_FileChannel), 
                JR.m("jinit_0", [], Bool.False, jinit_FileLockUtil_0)],
            init: jf_FileLockUtil,
            clinit: jc_FileLockUtil,
        }),
    ]
}

