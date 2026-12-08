# Generated Code Do Not Modify
# package org.allbinary.business.installer
import JR exposing [JV, Heap, JClass]

JcInitializeCloud := [].{

    # class InitializeCloud

    jf_InitializeCloud : Heap, JV -> (Heap, JV)
    jf_InitializeCloud = |jh0, this| {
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

    jc_InitializeCloud : Heap, JV -> (Heap, JV)
    jc_InitializeCloud = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InitializeCloud_initialize_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializeCloud_initialize_5 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_cloud = JR.arg(jargs, 0)
var $l_overwriteNewer = JR.arg(jargs, 1)
var $l_overwriteAll = JR.arg(jargs, 2)
var $l_current = JR.as_i(JR.arg(jargs, 3))
var $l_total = JR.as_i(JR.arg(jargs, 4))
while Bool.True {
jcN70321 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "AbIOSystem", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "isType_1", [JR.s("com.vobject.appengine.java.io")])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
if JR.truth(jcN70321) {
var $l_stringBuffer = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
ja7_0 = $l_stringBuffer
ja7_2 = [{
(jh6, jv6) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "append_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
_ = {
(jh8, jv8) = JR.call($h, $l_stringBuffer, "append_1", [$l_cloud])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja11_0 = $l_stringBuffer
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "DATA_PATH")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_path = {
ja15_1 = [{
(jh12, jv12) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "EMPTY_STRING")
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "AbPath", ja15_1)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
ja17_0 = $l_stringBuffer
ja17_2 = [JI(0), {
(jh16, jv16) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "delete_2", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [{
(jh18, jv18) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_realPath = {
ja23_1 = [{
(jh20, jv20) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh20
jv20
}, {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "EMPTY_STRING")
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "AbPath", ja23_1)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_file = {
(jh24, jv24) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", [$l_path])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
var $l_fileBasicArrayList = {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "Directory", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "search_2", [$l_file, JZ(Bool.True)])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh27, jv27) = JR.call($h, $l_fileBasicArrayList, "size_0", [])
$h = jh27
jv27
})
if JR.pend($h) {
break
}
_ = {
ja29_0 = $l_stringBuffer
ja29_2 = [JI(0), {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "delete_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
(jh30, jv30) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Searched: ")])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja32_0 = $l_stringBuffer
ja32_2 = [{
(jh31, jv31) = JR.call($h, $l_path, "toFileSystemString_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "append_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
(jh33, jv33) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" BasicArrayList: ")])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
(jh34, jv34) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_size])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
var $l_portion = JR.as_i(JR.add({
(jh35, jv35) = JR.div($h, $l_size, $l_total)
$h = jh35
jv35
}, JI(1)))
if JR.pend($h) {
break
}
var $l_start = JR.as_i(JR.mul($l_portion, $l_current))
var $l_end = JR.as_i(JR.add($l_start, $l_portion))
if JR.truth(JR.gt($l_end, $l_size)) {
$l_end = JR.as_i($l_size)
}
_ = {
(jh36, jv36) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Section: ")])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_start])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" - ")])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_end])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
_ = {
ja42_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil")
$h = jh40
jv40
}
ja42_2 = [{
(jh41, jv41) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh41
jv41
}, this, JR.s("initialize()")]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
var $l_nextFile = JNull
_ = {
var $l_index = JR.as_i($l_start)
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_end)) {
break
}
$l_nextFile = {
(jh43, jv43) = JR.call($h, $l_fileBasicArrayList, "get_1", [$l_index])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
jcN71614 = {
(jh44, jv44) = JR.call($h, $l_nextFile, "isDirectory_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
if JR.truth(jcN71614) {
} else {
_ = {
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "copyToCloud_6", [$l_nextFile, $l_path, $l_realPath, $l_cloud, $l_overwriteNewer, $l_overwriteAll])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2402 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
_ = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "putF_3", [JR.s("Copied Files To Cloud"), this, JR.s("initialize()")])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN71845, jxN71845) = JR.take_exc($h)
$h = jhN71845
var $l_e = jxN71845
_ = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "logUtil")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "put_4", [JR.s("Unable to copy installer files into cloud"), this, JR.s("initialize()"), $l_e])
$h = jh50
jv50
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

    jinit_InitializeCloud_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitializeCloud_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh51, jv51) = JR.super_init($h, "Object", this, [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = jf_InitializeCloud($h, this)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InitializeCloud",
            java: "org.allbinary.business.installer.InitializeCloud",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("CLOUD", JR.s("cloud/")), ("CLOUD_UPDATE", JR.s("cloudupdate/"))],
            methods: [
                JR.m("initialize_5", ["String", "boolean", "boolean", "int", "int"], Bool.False, jm_InitializeCloud_initialize_5), 
                JR.m("jinit_0", [], Bool.False, jinit_InitializeCloud_0)],
            init: jf_InitializeCloud,
            clinit: jc_InitializeCloud,
        }),
    ]
}

