# Generated Code Do Not Modify
# package org.allbinary.business.installer
import JR exposing [JV, Heap, JClass]

JcDeleteCloud := [].{

    # class DeleteCloud

    jf_DeleteCloud : Heap, JV -> (Heap, JV)
    jf_DeleteCloud = |jh0, this| {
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

    jc_DeleteCloud : Heap, JV -> (Heap, JV)
    jc_DeleteCloud = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DeleteCloud_delete_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteCloud_delete_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_prePath = JR.arg(jargs, 0)
var $l_current = JR.as_i(JR.arg(jargs, 1))
var $l_total = JR.as_i(JR.arg(jargs, 2))
while Bool.True {
jcN69307 = {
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
if JR.truth(jcN69307) {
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
(jh8, jv8) = JR.call($h, $l_stringBuffer, "append_1", [$l_prePath])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_path = {
ja12_1 = [{
(jh9, jv9) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh9
jv9
}, {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EMPTY_STRING")
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "AbPath", ja12_1)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_file = {
(jh13, jv13) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", [$l_path])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_fileBasicArrayList = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "Directory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "search_2", [$l_file, JZ(Bool.True)])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh16, jv16) = JR.call($h, $l_fileBasicArrayList, "size_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
break
}
_ = {
ja18_0 = $l_stringBuffer
ja18_2 = [JI(0), {
(jh17, jv17) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "delete_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
(jh19, jv19) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Searched: ")])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
ja21_0 = $l_stringBuffer
ja21_2 = [{
(jh20, jv20) = JR.call($h, $l_path, "toFileSystemString_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
(jh22, jv22) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" BasicArrayList: ")])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
(jh23, jv23) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_size])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_portion = JR.as_i(JR.add({
(jh24, jv24) = JR.div($h, $l_size, $l_total)
$h = jh24
jv24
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
(jh25, jv25) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Section: ")])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
(jh26, jv26) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_start])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" - ")])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_end])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja31_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh30
jv30
}, this, JR.s("initialize()")]
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", ja31_2)
$h = jh31
jv31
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
(jh32, jv32) = JR.call($h, $l_fileBasicArrayList, "get_1", [$l_index])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
while Bool.True {
jcN70357 = JR.lt({
ja36_0 = {
(jh33, jv33) = JR.call($h, $l_nextFile, "getPath_0", [])
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "FileUploadData", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "FILE")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "indexOf_1", ja36_2)
$h = jh36
jv36
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN70357) {
_ = {
(jh37, jv37) = JR.call($h, $l_nextFile, "delete_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70456, jxN70456) = JR.take_exc($h)
$h = jhN70456
var $l_e = jxN70456
}
if JR.pend($h) {
break
}
if $jj != 0 {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1868 {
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
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "putF_3", [JR.s("Deleted Files From Cloud"), this, JR.s("initialize()")])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN70604, jxN70604) = JR.take_exc($h)
$h = jhN70604
var $l_e = jxN70604
_ = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "put_4", [JR.s("Unable to copy installer files into cloud"), this, JR.s("initialize()"), $l_e])
$h = jh41
jv41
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

    jinit_DeleteCloud_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DeleteCloud_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh42, jv42) = JR.super_init($h, "Object", this, [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = jf_DeleteCloud($h, this)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DeleteCloud",
            java: "org.allbinary.business.installer.DeleteCloud",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("delete_3", ["String", "int", "int"], Bool.False, jm_DeleteCloud_delete_3), 
                JR.m("jinit_0", [], Bool.False, jinit_DeleteCloud_0)],
            init: jf_DeleteCloud,
            clinit: jc_DeleteCloud,
        }),
    ]
}

