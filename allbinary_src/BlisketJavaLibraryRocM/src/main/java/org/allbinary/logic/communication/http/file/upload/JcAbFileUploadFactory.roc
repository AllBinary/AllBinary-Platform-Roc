# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.file.upload
import JR exposing [JV, Heap, JClass]

JcAbFileUploadFactory := [].{

    # class AbFileUploadFactory

    jf_AbFileUploadFactory : Heap, JV -> (Heap, JV)
    jf_AbFileUploadFactory = |jh0, this| {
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

    jc_AbFileUploadFactory : Heap, JV -> (Heap, JV)
    jc_AbFileUploadFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "AbFileUploadFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "AbFileUploadFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbFileUploadFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileUploadFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN77669 = {
(jh5, jv5) = JR.get_static($h, "AbFileUploadFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77669)
    }

    jm_AbFileUploadFactory_getFileItemStreamList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileUploadFactory_getFileItemStreamList_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_httpServletRequest = JR.arg(jargs, 0)
while Bool.True {
var $l_fileUpload = {
ja7_1 = [{
(jh6, jv6) = JR.new($h, "AbFileItemFactory", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "AbFileUpload", ja7_1)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_iterator = {
(jh8, jv8) = JR.call($h, $l_fileUpload, "getItemIterator_1", [$l_httpServletRequest])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_items = {
(jh9, jv9) = JR.new($h, "ArrayList", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
while Bool.True {
jcN78120 = {
(jh10, jv10) = JR.call($h, $l_iterator, "hasNext_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
if !JR.truth(jcN78120) {
break
}
var $l_fileItemStream = {
(jh11, jv11) = JR.call($h, $l_iterator, "next_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
(jh12, jv12) = JR.call_static($h, "HttpFileUploadUtil", "log_1", [$l_fileItemStream])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_fileItem = {
ja17_1 = [{
(jh13, jv13) = JR.call($h, $l_fileItemStream, "getName_0", [])
$h = jh13
jv13
}, {
(jh14, jv14) = JR.call($h, $l_fileItemStream, "getFieldName_0", [])
$h = jh14
jv14
}, {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "FileItemUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getBytes_1", [$l_fileItemStream])
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "AbFileItem", ja17_1)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
_ = {
(jh18, jv18) = JR.call($h, $l_items, "add_1", [$l_fileItem])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
}
if $jj == 4544 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
return ($h, $l_items)
break
}
if JR.catches($h, ["Exception"]) {
(jhN78153, jxN78153) = JR.take_exc($h)
$h = jhN78153
var $l_e = jxN78153
jcN78161 = {
ja22_0 = {
(jh19, jv19) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "HTTPERROR")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "contains_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78161) {
var $l_commonStrings = {
(jh23, jv23) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh25
jv25
}, this, JR.s("get()"), $l_e]
(jh26, jv26) = JR.call($h, ja26_0, "put_4", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN78330 = $l_e
$h = JR.throw($h, jtN78330)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbFileUploadFactory_getFileItemList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileUploadFactory_getFileItemList_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_httpServletRequest = JR.arg(jargs, 0)
while Bool.True {
var $l_abFileUpload = {
ja28_1 = [{
(jh27, jv27) = JR.new($h, "AbFileItemFactory", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.new($h, "AbFileUpload", ja28_1)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
jrN78487 = {
(jh29, jv29) = JR.call($h, $l_abFileUpload, "parseRequest_1", [$l_httpServletRequest])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
return ($h, jrN78487)
break
}
if JR.catches($h, ["Exception"]) {
(jhN78522, jxN78522) = JR.take_exc($h)
$h = jhN78522
var $l_e = jxN78522
var $l_commonStrings = {
(jh30, jv30) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78580 = {
ja34_0 = {
(jh31, jv31) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "HTTPERROR")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "contains_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78580) {
_ = {
ja37_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh36
jv36
}, this, JR.s("get()"), $l_e]
(jh37, jv37) = JR.call($h, ja37_0, "put_4", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN78699 = $l_e
$h = JR.throw($h, jtN78699)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbFileUploadFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbFileUploadFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh38, jv38) = JR.super_init($h, "Object", this, [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_AbFileUploadFactory($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbFileUploadFactory",
            java: "org.allbinary.logic.communication.http.file.upload.AbFileUploadFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AbFileUploadFactory_getInstance_0), 
                JR.m("getFileItemStreamList_1", ["HttpServletRequest"], Bool.False, jm_AbFileUploadFactory_getFileItemStreamList_1), 
                JR.m("getFileItemList_1", ["HttpServletRequest"], Bool.False, jm_AbFileUploadFactory_getFileItemList_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AbFileUploadFactory_0)],
            init: jf_AbFileUploadFactory,
            clinit: jc_AbFileUploadFactory,
        }),
    ]
}

