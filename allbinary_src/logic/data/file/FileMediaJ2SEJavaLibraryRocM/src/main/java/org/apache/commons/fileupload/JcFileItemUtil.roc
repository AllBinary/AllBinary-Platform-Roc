# Generated Code Do Not Modify
# package org.apache.commons.fileupload
import JR exposing [JV, Heap, JClass]

JcFileItemUtil := [].{

    # class FileItemUtil

    jf_FileItemUtil : Heap, JV -> (Heap, JV)
    jf_FileItemUtil = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "DEFAULT_CHARSET", JR.s("ISO-8859-1"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FileItemUtil : Heap, JV -> (Heap, JV)
    jc_FileItemUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "FileItemUtil", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "FileItemUtil", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileItemUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileItemUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69827 = {
(jh6, jv6) = JR.get_static($h, "FileItemUtil", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69827)
    }

    jm_FileItemUtil_getString_1_byteArr : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileItemUtil_getString_1_byteArr = |jh0, this, jargs| {
var $h = jh0
var $l_byteArray = JR.arg(jargs, 0)
jrN69919 = {
ja8_1 = [$l_byteArray, {
(jh7, jv7) = JR.get_field($h, this, "DEFAULT_CHARSET")
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "String", ja8_1)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69919)
    }

    jm_FileItemUtil_getString_1_FileItemStream : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileItemUtil_getString_1_FileItemStream = |jh0, this, jargs| {
var $h = jh0
var $l_fileItem = JR.arg(jargs, 0)
jrN70019 = {
ja11_1 = [{
(jh9, jv9) = JR.call($h, this, "getBytes_1", [$l_fileItem])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.get_field($h, this, "DEFAULT_CHARSET")
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "String", ja11_1)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70019)
    }

    jm_FileItemUtil_getBytes_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileItemUtil_getBytes_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_fileItem = JR.arg(jargs, 0)
var $l_streamUtil = {
(jh12, jv12) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputStream = JNull
var $l_outputStream = JNull
while Bool.True {
$l_inputStream = {
(jh13, jv13) = JR.call($h, $l_fileItem, "openStream_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
$l_outputStream = {
(jh14, jv14) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
jcN70378 = {
(jh15, jv15) = JR.call($h, $l_fileItem, "isFormField_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
if JR.truth(jcN70378) {
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = JR.s("FileItemStream FieldName: ")
ja18_1 = {
(jh17, jv17) = JR.call($h, $l_fileItem, "getFieldName_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.concat($h, ja18_0, ja18_1)
$h = jh18
jv18
}, this, JR.s("write()")]
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
} else {
var $l_stringBuffer = {
(jh20, jv20) = JR.new($h, "StringMaker", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
(jh21, jv21) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Uploaded File FieldName: ")])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
ja23_0 = $l_stringBuffer
ja23_2 = [{
(jh22, jv22) = JR.call($h, $l_fileItem, "getFieldName_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "append_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" name = ")])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
(jh25, jv25) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil")
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh28
jv28
}, this, JR.s("write()")]
(jh29, jv29) = JR.call($h, ja29_0, "putF_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
}
$l_outputStream = {
ja31_0 = $l_streamUtil
ja31_2 = [$l_inputStream, $l_outputStream, {
(jh30, jv30) = JR.new_array($h, "B", 1, [JI(16384)])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "get_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
jrN70773 = {
(jh32, jv32) = JR.call($h, $l_outputStream, "toByteArray_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
return ($h, jrN70773)
break
}
(jhN70239, jvN70239) = JR.take_exc($h)
$h = jhN70239
_ = {
_ = {
(jh33, jv33) = JR.call($h, $l_streamUtil, "close_1", [$l_outputStream])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.call($h, $l_streamUtil, "close_1", [$l_inputStream])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN70239)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileItemUtil_write_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileItemUtil_write_2 = |jh0, this, jargs| {
var $h = jh0
var $l_fileItem = JR.arg(jargs, 0)
var $l_file = JR.arg(jargs, 1)
_ = {
ja36_0 = $l_fileItem
ja36_2 = [{
(jh35, jv35) = JR.call_static($h, "AbFileNativeUtil", "get_1", [$l_file])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "write_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_FileItemUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileItemUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh37, jv37) = JR.super_init($h, "Object", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_FileItemUtil($h, this)
$h = jh38
jv38
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FileItemUtil",
            java: "org.apache.commons.fileupload.FileItemUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("DEFAULT_CHARSET", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FileItemUtil_getInstance_0), 
                JR.m("getString_1", ["byteArr"], Bool.False, jm_FileItemUtil_getString_1_byteArr), 
                JR.m("getString_1", ["FileItemStream"], Bool.False, jm_FileItemUtil_getString_1_FileItemStream), 
                JR.m("getBytes_1", ["FileItemStream"], Bool.False, jm_FileItemUtil_getBytes_1), 
                JR.m("write_2", ["FileItem", "AbFile"], Bool.False, jm_FileItemUtil_write_2), 
                JR.m("jinit_0", [], Bool.False, jinit_FileItemUtil_0)],
            init: jf_FileItemUtil,
            clinit: jc_FileItemUtil,
        }),
    ]
}

