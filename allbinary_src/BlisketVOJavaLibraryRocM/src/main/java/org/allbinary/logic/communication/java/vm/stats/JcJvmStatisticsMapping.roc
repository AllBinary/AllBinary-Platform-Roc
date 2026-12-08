# Generated Code Do Not Modify
# package org.allbinary.logic.communication.java.vm.stats
import JR exposing [JV, Heap, JClass]

JcJvmStatisticsMapping := [].{

    # class JvmStatisticsMapping

    jf_JvmStatisticsMapping : Heap, JV -> (Heap, JV)
    jf_JvmStatisticsMapping = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_JvmStatisticsMapping : Heap, JV -> (Heap, JV)
    jc_JvmStatisticsMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_JvmStatisticsMapping_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatisticsMapping_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createHashMap_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_0 = $l_hashMap
ja5_2 = [{
(jh3, jv3) = JR.get_static($h, "JvmStatisticsData", "FREE_MEMORY_BYTES")
$h = jh3
jv3
}, {
(jh4, jv4) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getFreeMemoryBytesString_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "put_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_hashMap
ja8_2 = [{
(jh6, jv6) = JR.get_static($h, "JvmStatisticsData", "FREE_MEMORY_KILOBYTES")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getFreeMemoryKilobytesString_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "put_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_hashMap
ja11_2 = [{
(jh9, jv9) = JR.get_static($h, "JvmStatisticsData", "FREE_MEMORY_MEGABYTES")
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getFreeMemoryMegabytesString_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "put_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_hashMap
ja14_2 = [{
(jh12, jv12) = JR.get_static($h, "JvmStatisticsData", "MAX_MEMORY_BYTES")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getMaxMemoryBytesString_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "put_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_hashMap
ja17_2 = [{
(jh15, jv15) = JR.get_static($h, "JvmStatisticsData", "MAX_MEMORY_KILOBYTES")
$h = jh15
jv15
}, {
(jh16, jv16) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getMaxMemoryKilobytesString_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "put_2", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_hashMap
ja20_2 = [{
(jh18, jv18) = JR.get_static($h, "JvmStatisticsData", "MAX_MEMORY_MEGABYTES")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getMaxMemoryMegabytesString_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "put_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_hashMap
ja23_2 = [{
(jh21, jv21) = JR.get_static($h, "JvmStatisticsData", "NUMBER_OF_THREADS")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getNumberOfThreadsString_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "put_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_hashMap
ja26_2 = [{
(jh24, jv24) = JR.get_static($h, "JvmStatisticsData", "TOTAL_MEMORY_BYTES")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getTotalMemoryBytesString_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "put_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_hashMap
ja29_2 = [{
(jh27, jv27) = JR.get_static($h, "JvmStatisticsData", "TOTAL_MEMORY_KILOBYTES")
$h = jh27
jv27
}, {
(jh28, jv28) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getTotalMemoryKilobytesString_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "put_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_hashMap
ja32_2 = [{
(jh30, jv30) = JR.get_static($h, "JvmStatisticsData", "TOTAL_MEMORY_MEGABYTES")
$h = jh30
jv30
}, {
(jh31, jv31) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getTotalMemoryMegabytesString_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "put_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_JvmStatisticsMapping_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatisticsMapping_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN68499 = {
(jh33, jv33) = JR.get_static($h, "JvmStatisticsData", "NAME")
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68499)
    }

    jm_JvmStatisticsMapping_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatisticsMapping_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_vector = {
(jh34, jv34) = JR.new($h, "BasicArrayListD", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_vector
ja36_2 = [{
(jh35, jv35) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getFreeMemoryBytesString_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "add_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_vector
ja38_2 = [{
(jh37, jv37) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getFreeMemoryKilobytesString_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "add_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_vector
ja40_2 = [{
(jh39, jv39) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getFreeMemoryMegabytesString_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "add_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_vector
ja42_2 = [{
(jh41, jv41) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getMaxMemoryBytesString_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "add_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_vector
ja44_2 = [{
(jh43, jv43) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getMaxMemoryKilobytesString_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "add_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_vector
ja46_2 = [{
(jh45, jv45) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getMaxMemoryMegabytesString_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "add_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_vector
ja48_2 = [{
(jh47, jv47) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getNumberOfThreadsString_0", [])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "add_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_vector
ja50_2 = [{
(jh49, jv49) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getTotalMemoryBytesString_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "add_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = $l_vector
ja52_2 = [{
(jh51, jv51) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getTotalMemoryKilobytesString_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "add_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = $l_vector
ja54_2 = [{
(jh53, jv53) = JR.call_inherited($h, this, "JvmStatisticsMapping", "getTotalMemoryMegabytesString_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "add_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_vector)
    }

    jinit_JvmStatisticsMapping_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_JvmStatisticsMapping_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh55, jv55) = JR.super_init($h, "JvmStatistics", this, [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = jf_JvmStatisticsMapping($h, this)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "JvmStatisticsMapping",
            java: "org.allbinary.logic.communication.java.vm.stats.JvmStatisticsMapping",
            sup: "JvmStatistics",
            ifaces: ["TableMappingInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("toHashMap_0", [], Bool.False, jm_JvmStatisticsMapping_toHashMap_0), 
                JR.m("getKey_0", [], Bool.False, jm_JvmStatisticsMapping_getKey_0), 
                JR.m("toVector_0", [], Bool.False, jm_JvmStatisticsMapping_toVector_0), 
                JR.m("jinit_0", [], Bool.False, jinit_JvmStatisticsMapping_0)],
            init: jf_JvmStatisticsMapping,
            clinit: jc_JvmStatisticsMapping,
        }),
    ]
}

