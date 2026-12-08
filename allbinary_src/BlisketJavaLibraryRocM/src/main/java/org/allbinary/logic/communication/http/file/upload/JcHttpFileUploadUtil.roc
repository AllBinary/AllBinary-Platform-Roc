# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.file.upload
import JR exposing [JV, Heap, JClass]

JcHttpFileUploadUtil := [].{

    # class HttpFileUploadUtil

    jf_HttpFileUploadUtil : Heap, JV -> (Heap, JV)
    jf_HttpFileUploadUtil = |jh0, this| {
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

    jc_HttpFileUploadUtil : Heap, JV -> (Heap, JV)
    jc_HttpFileUploadUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "HttpFileUploadUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "HttpFileUploadUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HttpFileUploadUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpFileUploadUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68239 = {
(jh5, jv5) = JR.get_static($h, "HttpFileUploadUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68239)
    }

    jm_HttpFileUploadUtil_isValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpFileUploadUtil_isValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
jcN68315 = (if JR.truth(JR.ne($l_anyType, JNull)) {
JR.not(({
(jh6, jv6) = JR.instance_of($h, $l_anyType, "String")
$h = jh6
jv6
}))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68315) {
jcN68373 = {
(jh7, jv7) = JR.instance_of($h, $l_anyType, "FileItem")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68373) {
return ($h, JZ(Bool.True))
} else {
jtN68401 = {
ja12_1 = [{
ja11_0 = JR.s("Object Not Instance Of FileItem but is: ")
ja11_1 = {
ja10_2 = [$l_anyType, {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NEW_LINE")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call_static($h, "ClassUtil", "viewAll_2", ja10_2)
$h = jh10
jv10
}
(jh11, jv11) = JR.concat($h, ja11_0, ja11_1)
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "Exception", ja12_1)
$h = jh12
jv12
}
$h = JR.throw($h, jtN68401)
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
    }

    jm_HttpFileUploadUtil_log_1_FileItemStream : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpFileUploadUtil_log_1_FileItemStream = |jh0, this, jargs| {
var $h = jh0
var $l_fileItem = JR.arg(jargs, 0)
var $l_logUtil = {
(jh13, jv13) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh14, jv14) = JR.new($h, "StringMaker", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonSeps = {
(jh15, jv15) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("FileItem Log:")])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_stringBuffer
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Content Type:")])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_stringBuffer
ja21_2 = [{
(jh20, jv20) = JR.call($h, $l_fileItem, "getContentType_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_stringBuffer
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "append_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Field Name:")])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
(jh25, jv25) = JR.call($h, $l_fileItem, "getFieldName_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_stringBuffer
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Name:")])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_stringBuffer
ja31_2 = [{
(jh30, jv30) = JR.call($h, $l_fileItem, "getName_0", [])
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
ja33_0 = $l_stringBuffer
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "append_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Size:")])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Not Calculated Yet")])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69151 = {
ja39_0 = {
(jh36, jv36) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "HTTP")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "contains_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69151) {
_ = {
ja42_0 = $l_logUtil
ja42_2 = [{
(jh40, jv40) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh40
jv40
}, {
(jh41, jv41) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh41
jv41
}, JR.s("log()")]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_HttpFileUploadUtil_log_1_FileItem : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpFileUploadUtil_log_1_FileItem = |jh0, this, jargs| {
var $h = jh0
var $l_fileItem = JR.arg(jargs, 0)
var $l_logUtil = {
(jh43, jv43) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh44, jv44) = JR.new($h, "StringMaker", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonSeps = {
(jh45, jv45) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("FileItem Log:")])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_stringBuffer
ja48_2 = [{
(jh47, jv47) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "append_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh49, jv49) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Content Type:")])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = $l_stringBuffer
ja51_2 = [{
(jh50, jv50) = JR.call($h, $l_fileItem, "getContentType_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_stringBuffer
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh54, jv54) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Field Name:")])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = $l_stringBuffer
ja56_2 = [{
(jh55, jv55) = JR.call($h, $l_fileItem, "getFieldName_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "append_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = $l_stringBuffer
ja58_2 = [{
(jh57, jv57) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "append_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Name:")])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = $l_stringBuffer
ja61_2 = [{
(jh60, jv60) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "append_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = $l_stringBuffer
ja63_2 = [{
(jh62, jv62) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "append_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh64, jv64) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Size:")])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_stringBuffer
ja66_2 = [JR.to_j({
(jh65, jv65) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh65
jv65
})]
(jh66, jv66) = JR.call($h, ja66_0, "appendlong_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69917 = {
ja70_0 = {
(jh67, jv67) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh67
jv67
}
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "HTTPREQUEST")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "contains_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69917) {
_ = {
ja73_0 = $l_logUtil
ja73_2 = [{
(jh71, jv71) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh71
jv71
}, {
(jh72, jv72) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh72
jv72
}, JR.s("log()")]
(jh73, jv73) = JR.call($h, ja73_0, "putF_3", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_HttpFileUploadUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HttpFileUploadUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh74, jv74) = JR.super_init($h, "Object", this, [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = jf_HttpFileUploadUtil($h, this)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HttpFileUploadUtil",
            java: "org.allbinary.logic.communication.http.file.upload.HttpFileUploadUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HttpFileUploadUtil_getInstance_0), 
                JR.m("isValid_1", ["Any"], Bool.False, jm_HttpFileUploadUtil_isValid_1), 
                JR.m("log_1", ["FileItemStream"], Bool.True, jm_HttpFileUploadUtil_log_1_FileItemStream), 
                JR.m("log_1", ["FileItem"], Bool.True, jm_HttpFileUploadUtil_log_1_FileItem), 
                JR.m("jinit_0", [], Bool.False, jinit_HttpFileUploadUtil_0)],
            init: jf_HttpFileUploadUtil,
            clinit: jc_HttpFileUploadUtil,
        }),
    ]
}

