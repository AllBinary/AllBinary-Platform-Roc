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
($h, JNull)
    }

    jc_ResourceUtil : Heap, JV -> (Heap, JV)
    jc_ResourceUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NULL_OBJECT")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "ResourceUtil", "classLoader", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "ResourceUtil", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "ResourceUtil", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResourceUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70940 = {
(jh8, jv8) = JR.get_static($h, "ResourceUtil", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70940)
    }

    jm_ResourceUtil_setLoadingPaths_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_setLoadingPaths_2 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_ext = JR.arg(jargs, 1)
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "NOT_IMPLEMENTED")
$h = jh11
jv11
}, this, JR.s("setLoadingPaths")]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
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
_ = {
ja20_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja20_2 = [{
ja19_0 = {
ja18_0 = {
ja15_0 = {
(jh14, jv14) = JR.new($h, "StringMaker", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "append_1", [JR.s("Resource Loader: ")])
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call($h, $l_classLoader, "getClass_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getName_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "toString_0", [])
$h = jh19
jv19
}, this, JR.s("setClassLoader")]
(jh20, jv20) = JR.call($h, ja20_0, "putF_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_static($h, "ResourceUtil", "classLoader", $l_classLoader)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResourceUtil_getResourceAsStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_getResourceAsStream_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_inputStream = {
(jh22, jv22) = JR.call($h, this, "getResourceAsStreamAtStart_2", [$l_resource, JI(2)])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputStream, JNull)) {
$l_inputStream = {
(jh23, jv23) = JR.call($h, this, "getResourceAsStreamAtStart_2", [$l_resource, JI(1)])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputStream, JNull)) {
jtN71517 = {
ja28_1 = [{
ja27_0 = {
ja26_0 = {
ja25_0 = {
(jh24, jv24) = JR.new($h, "StringMaker", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "append_1", [JR.s("Unable to obtain: ")])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "append_1", [$l_resource])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toString_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.new($h, "Exception", ja28_1)
$h = jh28
jv28
}
$h = JR.throw($h, jtN71517)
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
var $l_commonSeps = {
(jh29, jv29) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i({
ja31_0 = $l_resource
ja31_2 = [{
(jh30, jv30) = JR.get_field($h, $l_commonSeps, "COLON")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "indexOf_1", ja31_2)
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_resourcePath = {
(jh32, jv32) = JR.call($h, $l_resource, "substring_1", [JR.add($l_index, $l_startIndex)])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputStream = {
ja34_0 = {
(jh33, jv33) = JR.call($h, $l_resource, "getClass_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getResourceAsStream_1", [$l_resourcePath])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_inputStream, JNull)) {
return ($h, $l_inputStream)
}
var $l_classLoader = {
(jh35, jv35) = JR.get_static($h, "ResourceUtil", "classLoader")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
$l_inputStream = {
(jh36, jv36) = JR.call($h, $l_classLoader, "getResourceAsStream_1", [$l_resourcePath])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_inputStream, JNull)) {
return ($h, $l_inputStream)
}
$l_inputStream = {
ja39_0 = {
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "Thread", "currentThread_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getContextClassLoader_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getResourceAsStream_1", [$l_resourcePath])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_inputStream, JNull)) {
return ($h, $l_inputStream)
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
(jh40, jv40) = JR.super_init($h, "Object", this, [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_ResourceUtil($h, this)
$h = jh41
jv41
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
            fields: [("logUtil", JNull)],
            statics: [("classLoader", JNull), ("instance", JNull)],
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

