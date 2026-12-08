# Generated Code Do Not Modify
# package org.allbinary.data.resource
import JR exposing [JV, Heap, JClass]

JcResourceUtil := [].{

    # class ResourceUtil

    jf_ResourceUtil : Heap, JV -> (Heap, JV)
    jf_ResourceUtil = |jh0, this| {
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
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "path", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "EMPTY_STRING")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "ext", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ResourceUtil : Heap, JV -> (Heap, JV)
    jc_ResourceUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "ResourceUtil", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "ResourceUtil", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResourceUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69425 = {
(jh11, jv11) = JR.get_static($h, "ResourceUtil", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69425)
    }

    jm_ResourceUtil_setLoadingPaths_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_setLoadingPaths_2 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_ext = JR.arg(jargs, 1)
_ = {
(jh12, jv12) = JR.set_field($h, this, "path", $l_path)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "ext", $l_ext)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResourceUtil_setClassLoader_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_setClassLoader_1 = |jh0, this, jargs| {
var $h = jh0
var $l_classLoader = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ResourceUtil_getResourceAsStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_getResourceAsStream_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_inputStream = {
(jh14, jv14) = JR.call($h, this, "getResourceAsStreamAtStart_2", [$l_resource, JI(2)])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputStream, JNull)) {
$l_inputStream = {
(jh15, jv15) = JR.call($h, this, "getResourceAsStreamAtStart_2", [$l_resource, JI(1)])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputStream, JNull)) {
jtN69969 = {
ja20_1 = [{
ja19_0 = {
ja18_0 = {
ja17_0 = {
(jh16, jv16) = JR.new($h, "StringMaker", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "append_1", [JR.s("Unable to obtain: ")])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "append_1", [$l_resource])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "toString_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.new($h, "Exception", ja20_1)
$h = jh20
jv20
}
$h = JR.throw($h, jtN69969)
return ($h, JNull)
}
}
return ($h, $l_inputStream)
    }

    jm_ResourceUtil_getResourceAsStreamAtStart_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_getResourceAsStreamAtStart_2 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_startIndex = JR.as_i(JR.arg(jargs, 1))
var $l_inputStream = {
ja28_1 = [{
ja27_0 = {
ja26_0 = {
ja24_0 = {
ja23_0 = {
(jh21, jv21) = JR.new($h, "StringMaker", [])
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, this, "path")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "append_1", ja23_2)
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "append_1", [$l_resource])
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, this, "ext")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toString_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.new($h, "FileInputStream", ja28_1)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_inputStream, JNull)) {
var $l_byteArray = {
ja30_2 = [{
(jh29, jv29) = JR.call($h, $l_inputStream, "available_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.new_array($h, "B", 1, ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = {
(jh31, jv31) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh31
jv31
}
ja33_2 = [$l_inputStream, {
(jh32, jv32) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh32
jv32
}, $l_byteArray]
(jh33, jv33) = JR.call($h, ja33_0, "getByteArray_3", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70414 = {
(jh34, jv34) = JR.new($h, "ByteArrayInputStream", [$l_byteArray])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70414)
}
return ($h, $l_inputStream)
    }

    jm_ResourceUtil_addResource_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_addResource_2 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_ResourceUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResourceUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh35, jv35) = JR.super_init($h, "Object", this, [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_ResourceUtil($h, this)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ResourceUtil",
            java: "org.allbinary.data.resource.ResourceUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("path", JNull), ("ext", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ResourceUtil_getInstance_0), 
                JR.m("setLoadingPaths_2", ["String", "String"], Bool.False, jm_ResourceUtil_setLoadingPaths_2), 
                JR.m("setClassLoader_1", ["ClassLoader"], Bool.False, jm_ResourceUtil_setClassLoader_1), 
                JR.m("getResourceAsStream_1", ["String"], Bool.False, jm_ResourceUtil_getResourceAsStream_1), 
                JR.m("getResourceAsStreamAtStart_2", ["String", "int"], Bool.False, jm_ResourceUtil_getResourceAsStreamAtStart_2), 
                JR.m("addResource_2", ["String", "Integer"], Bool.False, jm_ResourceUtil_addResource_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ResourceUtil_0)],
            init: jf_ResourceUtil,
            clinit: jc_ResourceUtil,
        }),
    ]
}

