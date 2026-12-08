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
ja4_2 = {
(jh3, jv3) = JR.new($h, "ResourceUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ResourceUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResourceUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69195 = {
(jh5, jv5) = JR.get_static($h, "ResourceUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69195)
    }

    jm_ResourceUtil_setLoadingPaths_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_setLoadingPaths_2 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_ext = JR.arg(jargs, 1)
_ = {
ja9_0 = {
(jh6, jv6) = JR.get_field($h, this, "logUtil")
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "NOT_IMPLEMENTED")
$h = jh8
jv8
}, this, JR.s("setLoadingPaths")]
(jh9, jv9) = JR.call($h, ja9_0, "putF_3", ja9_2)
$h = jh9
jv9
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
ja11_0 = {
(jh10, jv10) = JR.call($h, $l_resource, "getClass_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getResourceAsStream_1", [$l_resource])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputStream, JNull)) {
$l_inputStream = {
(jh12, jv12) = JR.call($h, this, "getResourceAsStreamAtStart_2", [$l_resource, JI(2)])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputStream, JNull)) {
$l_inputStream = {
(jh13, jv13) = JR.call($h, this, "getResourceAsStreamAtStart_2", [$l_resource, JI(1)])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputStream, JNull)) {
var $l_stringMaker = {
(jh14, jv14) = JR.new($h, "StringMaker", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i({
(jh15, jv15) = JR.call($h, $l_resource, "lastIndexOf_1", [JC(47)])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_resourcePath = {
(jh16, jv16) = JR.call($h, $l_resource, "substring_1", [JR.add($l_index, JI(1))])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
$l_inputStream = {
ja18_0 = {
(jh17, jv17) = JR.call($h, $l_resource, "getClass_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getResourceAsStream_1", [$l_resourcePath])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputStream, JNull)) {
$l_resourcePath = {
(jh19, jv19) = JR.call($h, $l_resource, "substring_1", [$l_index])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
$l_inputStream = {
ja21_0 = {
(jh20, jv20) = JR.call($h, $l_resource, "getClass_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getResourceAsStream_1", [$l_resourcePath])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputStream, JNull)) {
var $l_RES = JR.s("res")
$l_resourcePath = {
ja25_0 = {
ja24_0 = {
(jh22, jv22) = JR.call($h, $l_stringMaker, "append_1", [$l_RES])
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.call($h, $l_resource, "substring_1", [$l_index])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "toString_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
$l_inputStream = {
ja27_0 = {
(jh26, jv26) = JR.call($h, $l_resource, "getClass_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getResourceAsStream_1", [$l_resourcePath])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputStream, JNull)) {
_ = {
ja29_0 = $l_stringMaker
ja29_2 = [JI(0), {
(jh28, jv28) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "delete_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
$l_resourcePath = {
ja34_0 = {
ja33_0 = {
ja31_0 = {
(jh30, jv30) = JR.call($h, $l_stringMaker, "append_1", [JR.s("/")])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "append_1", [$l_RES])
$h = jh31
jv31
}
ja33_2 = [{
(jh32, jv32) = JR.call($h, $l_resource, "substring_1", [$l_index])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "append_1", ja33_2)
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "toString_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
$l_inputStream = {
ja36_0 = {
(jh35, jv35) = JR.call($h, $l_resource, "getClass_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getResourceAsStream_1", [$l_resourcePath])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_COLON = {
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "COLON")
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputStream, JNull)) {
_ = {
ja40_0 = $l_stringMaker
ja40_2 = [JI(0), {
(jh39, jv39) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "delete_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
$l_resourcePath = {
ja45_0 = {
ja44_0 = {
ja42_0 = {
(jh41, jv41) = JR.call($h, $l_stringMaker, "append_1", [$l_RES])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "append_1", [$l_COLON])
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.call($h, $l_resource, "substring_1", [$l_index])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "toString_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
$l_inputStream = {
ja47_0 = {
(jh46, jv46) = JR.call($h, $l_resource, "getClass_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getResourceAsStream_1", [$l_resourcePath])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputStream, JNull)) {
_ = {
ja49_0 = $l_stringMaker
ja49_2 = [JI(0), {
(jh48, jv48) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "delete_2", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
$l_resourcePath = {
ja54_0 = {
ja53_0 = {
ja51_0 = {
(jh50, jv50) = JR.call($h, $l_stringMaker, "append_1", [$l_RES])
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "append_1", [$l_COLON])
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.call($h, $l_resource, "substring_1", [JR.add($l_index, JI(1))])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "toString_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
$l_inputStream = {
ja56_0 = {
(jh55, jv55) = JR.call($h, $l_resource, "getClass_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getResourceAsStream_1", [$l_resourcePath])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputStream, JNull)) {
var $l_RESOURCE_STRING = JR.s("resource")
_ = {
ja58_0 = $l_stringMaker
ja58_2 = [JI(0), {
(jh57, jv57) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "delete_2", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
$l_resourcePath = {
ja63_0 = {
ja62_0 = {
ja60_0 = {
(jh59, jv59) = JR.call($h, $l_stringMaker, "append_1", [$l_RESOURCE_STRING])
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "append_1", [$l_COLON])
$h = jh60
jv60
}
ja62_2 = [{
(jh61, jv61) = JR.call($h, $l_resource, "substring_1", [$l_index])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "append_1", ja62_2)
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "toString_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
$l_inputStream = {
ja65_0 = {
(jh64, jv64) = JR.call($h, $l_resource, "getClass_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getResourceAsStream_1", [$l_resourcePath])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputStream, JNull)) {
_ = {
ja67_0 = $l_stringMaker
ja67_2 = [JI(0), {
(jh66, jv66) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "delete_2", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
$l_resourcePath = {
ja72_0 = {
ja71_0 = {
ja69_0 = {
(jh68, jv68) = JR.call($h, $l_stringMaker, "append_1", [$l_RESOURCE_STRING])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "append_1", [$l_COLON])
$h = jh69
jv69
}
ja71_2 = [{
(jh70, jv70) = JR.call($h, $l_resource, "substring_1", [JR.add($l_index, JI(1))])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "append_1", ja71_2)
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "toString_0", [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
$l_inputStream = {
ja74_0 = {
(jh73, jv73) = JR.call($h, $l_resource, "getClass_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "getResourceAsStream_1", [$l_resourcePath])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputStream, JNull)) {
_ = {
ja76_0 = $l_stringMaker
ja76_2 = [JI(0), {
(jh75, jv75) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "delete_2", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
jtN71543 = {
ja80_1 = [{
ja79_0 = {
ja78_0 = {
(jh77, jv77) = JR.call($h, $l_stringMaker, "append_1", [JR.s("Unable to obtain: ")])
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "append_1", [$l_resource])
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "toString_0", [])
$h = jh79
jv79
}]
(jh80, jv80) = JR.new($h, "Exception", ja80_1)
$h = jh80
jv80
}
$h = JR.throw($h, jtN71543)
return ($h, JNull)
}
}
}
}
}
}
}
}
}
}
}
return ($h, $l_inputStream)
    }

    jm_ResourceUtil_getResourceAsStreamAtStart_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_getResourceAsStreamAtStart_2 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_startIndex = JR.as_i(JR.arg(jargs, 1))
var $l_stringMaker = {
(jh81, jv81) = JR.new($h, "StringMaker", [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i({
ja84_0 = $l_resource
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "COLON")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "indexOf_1", ja84_2)
$h = jh84
jv84
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_resourcePath = {
(jh85, jv85) = JR.call($h, $l_resource, "substring_1", [JR.add($l_index, $l_startIndex)])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputStream = {
ja87_0 = {
(jh86, jv86) = JR.call($h, $l_resource, "getClass_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "getResourceAsStream_1", [$l_resourcePath])
$h = jh87
jv87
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
(jh88, jv88) = JR.super_init($h, "Object", this, [])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh89, jv89) = jf_ResourceUtil($h, this)
$h = jh89
jv89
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
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ResourceUtil_getInstance_0), 
                JR.m("setLoadingPaths_2", ["String", "String"], Bool.False, jm_ResourceUtil_setLoadingPaths_2), 
                JR.m("getResourceAsStream_1", ["String"], Bool.False, jm_ResourceUtil_getResourceAsStream_1), 
                JR.m("getResourceAsStreamAtStart_2", ["String", "int"], Bool.False, jm_ResourceUtil_getResourceAsStreamAtStart_2), 
                JR.m("addResource_2", ["String", "Integer"], Bool.False, jm_ResourceUtil_addResource_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ResourceUtil_0)],
            init: jf_ResourceUtil,
            clinit: jc_ResourceUtil,
        }),
    ]
}

