# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcLicenseServerInitFileUtil := [].{

    # class LicenseServerInitFileUtil

    jf_LicenseServerInitFileUtil : Heap, JV -> (Heap, JV)
    jf_LicenseServerInitFileUtil = |jh0, this| {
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
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "SimpleFileUtil", "nullOutputStream_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "NULL_OUTPUT_STREAM", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LicenseServerInitFileUtil : Heap, JV -> (Heap, JV)
    jc_LicenseServerInitFileUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LicenseServerInitFileUtil_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseServerInitFileUtil_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_filePath = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "LicenseInitInfoUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "INITFILENAME")
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja12_0 = {
(jh9, jv9) = JR.call_static($h, "LicenseInitInfoUtil", "getInstance_0", [])
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EMPTY_STRING")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "setFilePath_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
jcN71370 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "FileFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "isFile_1", [$l_filePath])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
if JR.truth(jcN71370) {
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja18_2 = [JR.s("Using Existing License File"), this, {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "INIT")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh19, jv19) = JR.call($h, this, "write_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71498, jxN71498) = JR.take_exc($h)
$h = jhN71498
var $l_e = jxN71498
_ = {
ja25_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja25_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "EXCEPTION")
$h = jh22
jv22
}, this, {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "commonStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "INIT")
$h = jh24
jv24
}, $l_e]
(jh25, jv25) = JR.call($h, ja25_0, "put_4", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseServerInitFileUtil_write_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseServerInitFileUtil_write_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_fileOutputStream = {
(jh26, jv26) = JR.get_field($h, this, "NULL_OUTPUT_STREAM")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_resourceUtil = {
(jh27, jv27) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
var $l_filePath = {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "LicenseInitInfoUtil", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "INITFILENAME")
$h = jh29
jv29
}
if JR.pend($h) {
break
}
var $l_inputStream = {
(jh30, jv30) = JR.call($h, $l_resourceUtil, "getResourceAsStream_1", [$l_filePath])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja34_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil")
$h = jh31
jv31
}
ja34_2 = [JR.s("Writing Default License File"), this, {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "INIT")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "putF_3", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
var $l_fileStreamFactory = {
(jh35, jv35) = JR.call_static($h, "FileStreamFactory", "getInstance_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
$l_fileOutputStream = {
ja38_0 = $l_fileStreamFactory
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "EMPTY_STRING")
$h = jh37
jv37
}, $l_filePath]
(jh38, jv38) = JR.call($h, ja38_0, "getFileOutputStreamInstance_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
var $l_b = JR.as_i(JI(0))
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JZ(Bool.True)) {
break
}
$l_b = JR.as_i({
(jh39, jv39) = JR.call($h, $l_inputStream, "read_0", [])
$h = jh39
jv39
})
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_b, JI(-1))) {
break
}
_ = {
(jh40, jv40) = JR.call($h, $l_fileOutputStream, "write_1", [$l_b])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2516 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
_ = {
ja45_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil")
$h = jh41
jv41
}
ja45_2 = [{
(jh42, jv42) = JR.concat($h, JR.s("Wrote Bytes: "), $l_index)
$h = jh42
jv42
}, this, {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "INIT")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "putF_3", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
(jh46, jv46) = JR.call($h, $l_fileOutputStream, "flush_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72334, jxN72334) = JR.take_exc($h)
$h = jhN72334
var $l_e = jxN72334
_ = {
ja52_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
ja52_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "commonStrings")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "EXCEPTION")
$h = jh49
jv49
}, this, {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "commonStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "INIT")
$h = jh51
jv51
}, $l_e]
(jh52, jv52) = JR.call($h, ja52_0, "put_4", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
}
(jhN71670, jvN71670) = JR.take_exc($h)
$h = jhN71670
_ = {
_ = {
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "close_1", [$l_fileOutputStream])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN71670)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LicenseServerInitFileUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicenseServerInitFileUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh55, jv55) = JR.super_init($h, "Object", this, [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = jf_LicenseServerInitFileUtil($h, this)
$h = jh56
jv56
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LicenseServerInitFileUtil",
            java: "org.allbinary.logic.system.security.licensing.LicenseServerInitFileUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("NULL_OUTPUT_STREAM", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_LicenseServerInitFileUtil_init_0), 
                JR.m("write_0", [], Bool.False, jm_LicenseServerInitFileUtil_write_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LicenseServerInitFileUtil_0)],
            init: jf_LicenseServerInitFileUtil,
            clinit: jc_LicenseServerInitFileUtil,
        }),
    ]
}

