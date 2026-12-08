# Generated Code Do Not Modify
# package org.allbinary.input.automation.log
import JR exposing [JV, Heap, JClass]

JcFrameLog := [].{

    # class FrameLog

    jf_FrameLog : Heap, JV -> (Heap, JV)
    jf_FrameLog = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "StringMaker", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "infoStringBuffer", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "StringMaker", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "actionsStringBuffer", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FrameLog : Heap, JV -> (Heap, JV)
    jc_FrameLog = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.new($h, "String", [JR.s("Frame: ")])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getBytes_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "FrameLog", "frameBytes", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.new($h, "String", [JR.s("Info: \n")])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getBytes_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "FrameLog", "info", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_0 = {
(jh11, jv11) = JR.new($h, "String", [JR.s("Actions: \n")])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getBytes_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "FrameLog", "actions", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FrameLog_addInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FrameLog_addInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_infoString = JR.arg(jargs, 0)
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "infoStringBuffer")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "append_1", [$l_infoString])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FrameLog_addActions_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FrameLog_addActions_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_vectorOfStrings = JR.arg(jargs, 0)
var $l_size = JR.as_i({
(jh16, jv16) = JR.call($h, $l_vectorOfStrings, "size_0", [])
$h = jh16
jv16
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
_ = {
ja18_2 = [{
(jh17, jv17) = JR.call($h, $l_vectorOfStrings, "get_1", [$l_index])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, this, "addAction_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 980 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_FrameLog_addAction_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FrameLog_addAction_1 = |jh0, this, jargs| {
var $h = jh0
var $l_action = JR.arg(jargs, 0)
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "actionsStringBuffer")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "append_1", [$l_action])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "actionsStringBuffer")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "NEW_LINE")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FrameLog_write_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FrameLog_write_0 = |jh0, this, jargs| {
var $h = jh0
var $l_filePathStringBuffer = {
(jh25, jv25) = JR.new($h, "StringMaker", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_filePathStringBuffer
ja27_2 = [{
(jh26, jv26) = JR.get_static($h, "ImageOutputData", "SAVE_PATH")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_filePathStringBuffer
ja31_2 = [{
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "frame")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "toString_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call_static($h, "LongUtil", "fillIn_1", ja30_2)
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh32, jv32) = JR.call($h, $l_filePathStringBuffer, "append_1", [JR.s(".txt")])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_filePath = {
(jh33, jv33) = JR.call($h, $l_filePathStringBuffer, "toString_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fileOutputStream = {
ja35_1 = [{
(jh34, jv34) = JR.new($h, "File", [$l_filePath])
$h = jh34
jv34
}]
(jh35, jv35) = JR.new($h, "FileOutputStream", ja35_1)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_fileOutputStream
ja37_2 = [{
(jh36, jv36) = JR.get_static($h, "FrameLog", "frameBytes")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "write_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_fileOutputStream
ja41_2 = [{
ja40_0 = {
ja39_0 = {
(jh38, jv38) = JR.call($h, this, "getFrame_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "toString_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getBytes_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "write_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call($h, $l_fileOutputStream, "write_1", [JC(10)])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_fileOutputStream
ja44_2 = [{
(jh43, jv43) = JR.get_static($h, "FrameLog", "info")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "write_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_fileOutputStream
ja48_2 = [{
ja47_0 = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "infoStringBuffer")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "toString_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getBytes_0", [])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "write_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh49, jv49) = JR.call($h, $l_fileOutputStream, "write_1", [JC(10)])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = $l_fileOutputStream
ja51_2 = [{
(jh50, jv50) = JR.get_static($h, "FrameLog", "actions")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "write_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = $l_fileOutputStream
ja55_2 = [{
ja54_0 = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "actionsStringBuffer")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "toString_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getBytes_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "write_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh56, jv56) = JR.call($h, $l_fileOutputStream, "close_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FrameLog_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FrameLog_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN68943 = {
(jh57, jv57) = JR.get_field($h, this, "frame")
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68943)
    }

    jinit_FrameLog_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FrameLog_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.arg(jargs, 0)
_ = {
(jh58, jv58) = JR.super_init($h, "Object", this, [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = jf_FrameLog($h, this)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = JR.set_field($h, this, "frame", $l_frame)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FrameLog",
            java: "org.allbinary.input.automation.log.FrameLog",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("frame", JNull), ("infoStringBuffer", JNull), ("actionsStringBuffer", JNull)],
            statics: [("frameBytes", JNull), ("info", JNull), ("actions", JNull)],
            methods: [
                JR.m("addInfo_1", ["String"], Bool.False, jm_FrameLog_addInfo_1), 
                JR.m("addActions_1", ["BasicArrayList"], Bool.False, jm_FrameLog_addActions_1), 
                JR.m("addAction_1", ["String"], Bool.False, jm_FrameLog_addAction_1), 
                JR.m("write_0", [], Bool.False, jm_FrameLog_write_0), 
                JR.m("getFrame_0", [], Bool.False, jm_FrameLog_getFrame_0), 
                JR.m("jinit_1", ["Long"], Bool.False, jinit_FrameLog_1)],
            init: jf_FrameLog,
            clinit: jc_FrameLog,
        }),
    ]
}

