# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcCloudStreamUtil := [].{

    # class CloudStreamUtil

    jf_CloudStreamUtil : Heap, JV -> (Heap, JV)
    jf_CloudStreamUtil = |jh0, this| {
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

    jc_CloudStreamUtil : Heap, JV -> (Heap, JV)
    jc_CloudStreamUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "CloudStreamUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "CloudStreamUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CloudStreamUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CloudStreamUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70367 = {
(jh5, jv5) = JR.get_static($h, "CloudStreamUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70367)
    }

    jm_CloudStreamUtil_getFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CloudStreamUtil_getFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_inputStream = {
(jh6, jv6) = JR.call_static($h, "AbFileInputStream", "createFromAbFile_1", [$l_file])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_available = JR.as_i({
(jh7, jv7) = JR.call($h, $l_inputStream, "available_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_available, JI(0))) {
jcN70543 = {
ja11_0 = {
(jh8, jv8) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "VIEW")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "contains_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70543) {
_ = {
ja14_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.concat($h, JR.s("Cloud File Bytes: "), $l_available)
$h = jh13
jv13
}, this, JR.s("processRequest()")]
(jh14, jv14) = JR.call($h, ja14_0, "putF_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
return ($h, $l_inputStream)
    }

    jm_CloudStreamUtil_getFileAnyWhere_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CloudStreamUtil_getFileAnyWhere_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_inputStream = {
(jh15, jv15) = JR.new($h, "AbFileLocalInputStream", [$l_file])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_available = JR.as_i({
(jh16, jv16) = JR.call($h, $l_inputStream, "available_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_available, JI(0))) {
jcN71069 = {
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
(jh19, jv19) = JR.get_field($h, ja19_0, "VIEW")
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
if JR.truth(jcN71069) {
_ = {
ja23_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.concat($h, JR.s("Local File Bytes: "), $l_available)
$h = jh22
jv22
}, this, JR.s("processRequest()")]
(jh23, jv23) = JR.call($h, ja23_0, "putF_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
$l_inputStream = {
(jh24, jv24) = JR.call_static($h, "AbFileInputStream", "createFromAbFile_1", [$l_file])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
$l_available = JR.as_i({
(jh25, jv25) = JR.call($h, $l_inputStream, "available_0", [])
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_available, JI(0))) {
jcN70947 = {
ja29_0 = {
(jh26, jv26) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "VIEWERROR")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70947) {
_ = {
ja32_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.concat($h, JR.s("Cloud File Bytes: "), $l_available)
$h = jh31
jv31
}, this, JR.s("processRequest()")]
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
return ($h, $l_inputStream)
    }

    jm_CloudStreamUtil_getFileLocal_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CloudStreamUtil_getFileLocal_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_inputStream = {
(jh33, jv33) = JR.new($h, "AbFileLocalInputStream", [$l_file])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_available = JR.as_i({
(jh34, jv34) = JR.call($h, $l_inputStream, "available_0", [])
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_available, JI(0))) {
jcN71371 = {
ja38_0 = {
(jh35, jv35) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "VIEW")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "contains_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71371) {
_ = {
ja41_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.concat($h, JR.s("Local File Bytes: "), $l_available)
$h = jh40
jv40
}, this, JR.s("processRequest()")]
(jh41, jv41) = JR.call($h, ja41_0, "putF_3", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
return ($h, $l_inputStream)
    }

    jinit_CloudStreamUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CloudStreamUtil_0 = |jh0, this, _jargs| {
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
(jh43, jv43) = jf_CloudStreamUtil($h, this)
$h = jh43
jv43
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CloudStreamUtil",
            java: "org.allbinary.logic.io.CloudStreamUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CloudStreamUtil_getInstance_0), 
                JR.m("getFile_1", ["AbFile"], Bool.False, jm_CloudStreamUtil_getFile_1), 
                JR.m("getFileAnyWhere_1", ["AbFile"], Bool.False, jm_CloudStreamUtil_getFileAnyWhere_1), 
                JR.m("getFileLocal_1", ["AbFile"], Bool.False, jm_CloudStreamUtil_getFileLocal_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CloudStreamUtil_0)],
            init: jf_CloudStreamUtil,
            clinit: jc_CloudStreamUtil,
        }),
    ]
}

