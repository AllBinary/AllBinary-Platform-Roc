# Generated Code Do Not Modify
# package org.allbinary.logic.communication.java.vm.stats
import JR exposing [JV, Heap, JClass]

JcJvmStatisticsData := [].{

    # class JvmStatisticsData

    jf_JvmStatisticsData : Heap, JV -> (Heap, JV)
    jf_JvmStatisticsData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_JvmStatisticsData : Heap, JV -> (Heap, JV)
    jc_JvmStatisticsData = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.get_static($h, "JvmStatisticsData", "JVM_STATISTICS")
$h = jh1
jv1
}
(jh2, jv2) = JR.concat($h, ja2_0, JR.s("NAME"))
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "JvmStatisticsData", "NAME", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.get_static($h, "JvmStatisticsData", "JVM_STATISTICS")
$h = jh4
jv4
}
(jh5, jv5) = JR.concat($h, ja5_0, JR.s("TOTAL_MEMORY_BYTES"))
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "JvmStatisticsData", "TOTAL_MEMORY_BYTES", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_0 = {
(jh7, jv7) = JR.get_static($h, "JvmStatisticsData", "JVM_STATISTICS")
$h = jh7
jv7
}
(jh8, jv8) = JR.concat($h, ja8_0, JR.s("TOTAL_MEMORY_KILOBYTES"))
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "JvmStatisticsData", "TOTAL_MEMORY_KILOBYTES", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_0 = {
(jh10, jv10) = JR.get_static($h, "JvmStatisticsData", "JVM_STATISTICS")
$h = jh10
jv10
}
(jh11, jv11) = JR.concat($h, ja11_0, JR.s("TOTAL_MEMORY_MEGABYTES"))
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "JvmStatisticsData", "TOTAL_MEMORY_MEGABYTES", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
ja14_0 = {
(jh13, jv13) = JR.get_static($h, "JvmStatisticsData", "JVM_STATISTICS")
$h = jh13
jv13
}
(jh14, jv14) = JR.concat($h, ja14_0, JR.s("FREE_MEMORY_BYTES"))
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "JvmStatisticsData", "FREE_MEMORY_BYTES", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
ja17_0 = {
(jh16, jv16) = JR.get_static($h, "JvmStatisticsData", "JVM_STATISTICS")
$h = jh16
jv16
}
(jh17, jv17) = JR.concat($h, ja17_0, JR.s("FREE_MEMORY_KILOBYTES"))
$h = jh17
jv17
}
(jh18, jv18) = JR.set_static($h, "JvmStatisticsData", "FREE_MEMORY_KILOBYTES", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
ja20_0 = {
(jh19, jv19) = JR.get_static($h, "JvmStatisticsData", "JVM_STATISTICS")
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, JR.s("FREE_MEMORY_MEGABYTES"))
$h = jh20
jv20
}
(jh21, jv21) = JR.set_static($h, "JvmStatisticsData", "FREE_MEMORY_MEGABYTES", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
ja23_0 = {
(jh22, jv22) = JR.get_static($h, "JvmStatisticsData", "JVM_STATISTICS")
$h = jh22
jv22
}
(jh23, jv23) = JR.concat($h, ja23_0, JR.s("MAX_MEMORY_BYTES"))
$h = jh23
jv23
}
(jh24, jv24) = JR.set_static($h, "JvmStatisticsData", "MAX_MEMORY_BYTES", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
ja26_0 = {
(jh25, jv25) = JR.get_static($h, "JvmStatisticsData", "JVM_STATISTICS")
$h = jh25
jv25
}
(jh26, jv26) = JR.concat($h, ja26_0, JR.s("MAX_MEMORY_KILOBYTES"))
$h = jh26
jv26
}
(jh27, jv27) = JR.set_static($h, "JvmStatisticsData", "MAX_MEMORY_KILOBYTES", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
ja29_0 = {
(jh28, jv28) = JR.get_static($h, "JvmStatisticsData", "JVM_STATISTICS")
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, JR.s("MAX_MEMORY_MEGABYTES"))
$h = jh29
jv29
}
(jh30, jv30) = JR.set_static($h, "JvmStatisticsData", "MAX_MEMORY_MEGABYTES", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_2 = {
ja32_0 = {
(jh31, jv31) = JR.get_static($h, "JvmStatisticsData", "JVM_STATISTICS")
$h = jh31
jv31
}
(jh32, jv32) = JR.concat($h, ja32_0, JR.s("NUMBER_OF_THREADS"))
$h = jh32
jv32
}
(jh33, jv33) = JR.set_static($h, "JvmStatisticsData", "NUMBER_OF_THREADS", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_JvmStatisticsData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_JvmStatisticsData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh34, jv34) = JR.super_init($h, "Object", this, [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_JvmStatisticsData($h, this)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "JvmStatisticsData",
            java: "org.allbinary.logic.communication.java.vm.stats.JvmStatisticsData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("JVM_STATISTICS", JR.s("JVM_STATISTICS_")), ("NAME", JNull), ("TOTAL_MEMORY_BYTES", JNull), ("TOTAL_MEMORY_KILOBYTES", JNull), ("TOTAL_MEMORY_MEGABYTES", JNull), ("FREE_MEMORY_BYTES", JNull), ("FREE_MEMORY_KILOBYTES", JNull), ("FREE_MEMORY_MEGABYTES", JNull), ("MAX_MEMORY_BYTES", JNull), ("MAX_MEMORY_KILOBYTES", JNull), ("MAX_MEMORY_MEGABYTES", JNull), ("NUMBER_OF_THREADS", JNull)],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_JvmStatisticsData_0)],
            init: jf_JvmStatisticsData,
            clinit: jc_JvmStatisticsData,
        }),
    ]
}

