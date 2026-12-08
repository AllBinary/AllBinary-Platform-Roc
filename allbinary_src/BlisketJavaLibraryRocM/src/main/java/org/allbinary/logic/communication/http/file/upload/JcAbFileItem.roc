# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.file.upload
import JR exposing [JV, Heap, JClass]

JcAbFileItem := [].{

    # class AbFileItem

    jf_AbFileItem : Heap, JV -> (Heap, JV)
    jf_AbFileItem = |jh0, this| {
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

    jc_AbFileItem : Heap, JV -> (Heap, JV)
    jc_AbFileItem = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbFileItem_getInputStream_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileItem_getInputStream_0 = |jh0, this, jargs| {
var $h = jh0
jtN71669 = {
ja7_1 = [{
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "commonStrings")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NOT_IMPLEMENTED")
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "IOException", ja7_1)
$h = jh7
jv7
}
$h = JR.throw($h, jtN71669)
return ($h, JNull)
    }

    jm_AbFileItem_getContentType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileItem_getContentType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_AbFileItem_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileItem_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN71785 = {
(jh8, jv8) = JR.get_field($h, this, "name")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71785)
    }

    jm_AbFileItem_isInMemory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileItem_isInMemory_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_AbFileItem_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileItem_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN71864 = JR.as_j(JR.to_j({
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "byteArray")
$h = jh9
jv9
}
(jh10, jv10) = JR.alen($h, ja10_0)
$h = jh10
jv10
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71864)
    }

    jm_AbFileItem_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileItem_get_0 = |jh0, this, jargs| {
var $h = jh0
jrN71913 = {
(jh11, jv11) = JR.get_field($h, this, "byteArray")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71913)
    }

    jm_AbFileItem_getString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileItem_getString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_encoding = JR.arg(jargs, 0)
jrN71959 = {
ja13_1 = [{
(jh12, jv12) = JR.get_field($h, this, "byteArray")
$h = jh12
jv12
}, $l_encoding]
(jh13, jv13) = JR.new($h, "String", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71959)
    }

    jm_AbFileItem_getString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileItem_getString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN72066 = {
ja16_0 = {
(jh14, jv14) = JR.call_static($h, "FileItemUtil", "getInstance_0", [])
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "byteArray")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getString_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
return ($h, jrN72066)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72112, jxN72112) = JR.take_exc($h)
$h = jhN72112
var $l_e = jxN72112
jcN72120 = {
ja20_0 = {
(jh17, jv17) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "HTTPERROR")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72120) {
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "EXCEPTION")
$h = jh23
jv23
}, this, JR.s("getString"), $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN72242 = {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "EMPTY_STRING")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72242)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbFileItem_write_1_File : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileItem_write_1_File = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
jtN72322 = {
ja29_1 = [{
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "commonStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "NOT_IMPLEMENTED")
$h = jh28
jv28
}]
(jh29, jv29) = JR.new($h, "Exception", ja29_1)
$h = jh29
jv29
}
$h = JR.throw($h, jtN72322)
return ($h, JNull)
    }

    jm_AbFileItem_write_1_AbFile : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileItem_write_1_AbFile = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
jtN72416 = {
ja32_1 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "NOT_IMPLEMENTED")
$h = jh31
jv31
}]
(jh32, jv32) = JR.new($h, "Exception", ja32_1)
$h = jh32
jv32
}
$h = JR.throw($h, jtN72416)
return ($h, JNull)
    }

    jm_AbFileItem_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileItem_delete_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "NOT_IMPLEMENTED")
$h = jh34
jv34
}, JR.s("delete()")]
(jh35, jv35) = JR.call_static($h, "ForcedLogUtil", "log_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbFileItem_getFieldName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileItem_getFieldName_0 = |jh0, this, jargs| {
var $h = jh0
jrN72581 = {
(jh36, jv36) = JR.get_field($h, this, "fieldName")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72581)
    }

    jm_AbFileItem_setFieldName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileItem_setFieldName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh37, jv37) = JR.set_field($h, this, "fieldName", $l_name)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbFileItem_isFormField_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileItem_isFormField_0 = |jh0, this, jargs| {
var $h = jh0
jcN72699 = {
ja40_0 = {
(jh38, jv38) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.get_field($h, this, "fieldName")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "isEmpty_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72699) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jm_AbFileItem_setFormField_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileItem_setFormField_1 = |jh0, this, jargs| {
var $h = jh0
var $l_state = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_AbFileItem_getOutputStream_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileItem_getOutputStream_0 = |jh0, this, jargs| {
var $h = jh0
jtN72834 = {
ja43_1 = [{
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "commonStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "NOT_IMPLEMENTED")
$h = jh42
jv42
}]
(jh43, jv43) = JR.new($h, "IOException", ja43_1)
$h = jh43
jv43
}
$h = JR.throw($h, jtN72834)
return ($h, JNull)
    }

    jm_AbFileItem_getHeaders_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileItem_getHeaders_0 = |jh0, this, jargs| {
var $h = jh0
jtN72913 = {
ja46_1 = [{
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "commonStrings")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "NOT_IMPLEMENTED")
$h = jh45
jv45
}]
(jh46, jv46) = JR.new($h, "RuntimeException", ja46_1)
$h = jh46
jv46
}
$h = JR.throw($h, jtN72913)
return ($h, JNull)
    }

    jm_AbFileItem_setHeaders_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileItem_setHeaders_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fih = JR.arg(jargs, 0)
jtN72981 = {
ja49_1 = [{
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "commonStrings")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "NOT_IMPLEMENTED")
$h = jh48
jv48
}]
(jh49, jv49) = JR.new($h, "RuntimeException", ja49_1)
$h = jh49
jv49
}
$h = JR.throw($h, jtN72981)
return ($h, JNull)
    }

    jinit_AbFileItem_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbFileItem_3 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_fieldName = JR.arg(jargs, 1)
var $l_byteArray = JR.arg(jargs, 2)
_ = {
(jh50, jv50) = JR.super_init($h, "Object", this, [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_AbFileItem($h, this)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = JR.set_field($h, this, "name", $l_name)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = JR.set_field($h, this, "fieldName", $l_fieldName)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = JR.set_field($h, this, "byteArray", $l_byteArray)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbFileItem",
            java: "org.allbinary.logic.communication.http.file.upload.AbFileItem",
            sup: "Object",
            ifaces: ["FileItem"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("name", JNull), ("fieldName", JNull), ("byteArray", JNull)],
            statics: [],
            methods: [
                JR.m("getInputStream_0", [], Bool.False, jm_AbFileItem_getInputStream_0), 
                JR.m("getContentType_0", [], Bool.False, jm_AbFileItem_getContentType_0), 
                JR.m("getName_0", [], Bool.False, jm_AbFileItem_getName_0), 
                JR.m("isInMemory_0", [], Bool.False, jm_AbFileItem_isInMemory_0), 
                JR.m("getSize_0", [], Bool.False, jm_AbFileItem_getSize_0), 
                JR.m("get_0", [], Bool.False, jm_AbFileItem_get_0), 
                JR.m("getString_1", ["String"], Bool.False, jm_AbFileItem_getString_1), 
                JR.m("getString_0", [], Bool.False, jm_AbFileItem_getString_0), 
                JR.m("write_1", ["File"], Bool.False, jm_AbFileItem_write_1_File), 
                JR.m("write_1", ["AbFile"], Bool.False, jm_AbFileItem_write_1_AbFile), 
                JR.m("delete_0", [], Bool.False, jm_AbFileItem_delete_0), 
                JR.m("getFieldName_0", [], Bool.False, jm_AbFileItem_getFieldName_0), 
                JR.m("setFieldName_1", ["String"], Bool.False, jm_AbFileItem_setFieldName_1), 
                JR.m("isFormField_0", [], Bool.False, jm_AbFileItem_isFormField_0), 
                JR.m("setFormField_1", ["boolean"], Bool.False, jm_AbFileItem_setFormField_1), 
                JR.m("getOutputStream_0", [], Bool.False, jm_AbFileItem_getOutputStream_0), 
                JR.m("getHeaders_0", [], Bool.False, jm_AbFileItem_getHeaders_0), 
                JR.m("setHeaders_1", ["FileItemHeaders"], Bool.False, jm_AbFileItem_setHeaders_1), 
                JR.m("jinit_3", ["String", "String", "byteArr"], Bool.False, jinit_AbFileItem_3)],
            init: jf_AbFileItem,
            clinit: jc_AbFileItem,
        }),
    ]
}

