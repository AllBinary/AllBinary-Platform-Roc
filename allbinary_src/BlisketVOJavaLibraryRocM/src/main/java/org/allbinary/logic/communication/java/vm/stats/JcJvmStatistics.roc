# Generated Code Do Not Modify
# package org.allbinary.logic.communication.java.vm.stats
import JR exposing [JV, Heap, JClass]

JcJvmStatistics := [].{

    # class JvmStatistics

    jf_JvmStatistics : Heap, JV -> (Heap, JV)
    jf_JvmStatistics = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_JvmStatistics : Heap, JV -> (Heap, JV)
    jc_JvmStatistics = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_JvmStatistics_getFreeMemoryBytes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getFreeMemoryBytes_0 = |jh0, this, jargs| {
var $h = jh0
jrN67926 = JR.as_j({
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "runtime")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "freeMemory_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67926)
    }

    jm_JvmStatistics_getFreeMemoryKilobytes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getFreeMemoryKilobytes_0 = |jh0, this, jargs| {
var $h = jh0
jrN67975 = JR.as_j({
ja4_0 = {
(jh3, jv3) = JR.call($h, this, "getFreeMemoryBytes_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.div($h, ja4_0, JJ(1024))
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67975)
    }

    jm_JvmStatistics_getFreeMemoryMegabytes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getFreeMemoryMegabytes_0 = |jh0, this, jargs| {
var $h = jh0
jrN68025 = JR.as_j({
ja6_0 = {
(jh5, jv5) = JR.call($h, this, "getFreeMemoryKilobytes_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.div($h, ja6_0, JJ(1024))
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68025)
    }

    jm_JvmStatistics_getMaxMemoryBytes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getMaxMemoryBytes_0 = |jh0, this, jargs| {
var $h = jh0
jrN68075 = JR.as_j({
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "runtime")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "maxMemory_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68075)
    }

    jm_JvmStatistics_getMaxMemoryKilobytes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getMaxMemoryKilobytes_0 = |jh0, this, jargs| {
var $h = jh0
jrN68124 = JR.as_j({
ja10_0 = {
(jh9, jv9) = JR.call($h, this, "getMaxMemoryBytes_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.div($h, ja10_0, JJ(1024))
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68124)
    }

    jm_JvmStatistics_getMaxMemoryMegabytes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getMaxMemoryMegabytes_0 = |jh0, this, jargs| {
var $h = jh0
jrN68174 = JR.as_j({
ja12_0 = {
(jh11, jv11) = JR.call($h, this, "getMaxMemoryKilobytes_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.div($h, ja12_0, JJ(1024))
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68174)
    }

    jm_JvmStatistics_getTotalMemoryBytes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getTotalMemoryBytes_0 = |jh0, this, jargs| {
var $h = jh0
jrN68224 = JR.as_j({
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "runtime")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "totalMemory_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68224)
    }

    jm_JvmStatistics_getTotalMemoryKilobytes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getTotalMemoryKilobytes_0 = |jh0, this, jargs| {
var $h = jh0
jrN68273 = JR.as_j({
ja16_0 = {
(jh15, jv15) = JR.call($h, this, "getTotalMemoryBytes_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.div($h, ja16_0, JJ(1024))
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68273)
    }

    jm_JvmStatistics_getTotalMemoryMegabytes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getTotalMemoryMegabytes_0 = |jh0, this, jargs| {
var $h = jh0
jrN68323 = JR.as_j({
ja18_0 = {
(jh17, jv17) = JR.call($h, this, "getTotalMemoryKilobytes_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.div($h, ja18_0, JJ(1024))
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68323)
    }

    jm_JvmStatistics_getFreeMemoryBytesLong_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getFreeMemoryBytesLong_0 = |jh0, this, jargs| {
var $h = jh0
jrN68373 = {
ja20_1 = [{
(jh19, jv19) = JR.call($h, this, "getFreeMemoryBytes_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.new($h, "Long", ja20_1)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68373)
    }

    jm_JvmStatistics_getFreeMemoryKilobytesLong_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getFreeMemoryKilobytesLong_0 = |jh0, this, jargs| {
var $h = jh0
jrN68433 = {
ja22_1 = [{
(jh21, jv21) = JR.call($h, this, "getFreeMemoryKilobytes_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.new($h, "Long", ja22_1)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68433)
    }

    jm_JvmStatistics_getFreeMemoryMegabytesLong_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getFreeMemoryMegabytesLong_0 = |jh0, this, jargs| {
var $h = jh0
jrN68493 = {
ja24_1 = [{
(jh23, jv23) = JR.call($h, this, "getFreeMemoryMegabytes_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.new($h, "Long", ja24_1)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68493)
    }

    jm_JvmStatistics_getMaxMemoryBytesLong_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getMaxMemoryBytesLong_0 = |jh0, this, jargs| {
var $h = jh0
jrN68553 = {
ja26_1 = [{
(jh25, jv25) = JR.call($h, this, "getMaxMemoryBytes_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.new($h, "Long", ja26_1)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68553)
    }

    jm_JvmStatistics_getMaxMemoryKilobytesLong_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getMaxMemoryKilobytesLong_0 = |jh0, this, jargs| {
var $h = jh0
jrN68613 = {
ja28_1 = [{
(jh27, jv27) = JR.call($h, this, "getMaxMemoryKilobytes_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.new($h, "Long", ja28_1)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68613)
    }

    jm_JvmStatistics_getMaxMemoryMegabytesLong_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getMaxMemoryMegabytesLong_0 = |jh0, this, jargs| {
var $h = jh0
jrN68673 = {
ja30_1 = [{
(jh29, jv29) = JR.call($h, this, "getMaxMemoryMegabytes_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.new($h, "Long", ja30_1)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68673)
    }

    jm_JvmStatistics_getTotalMemoryBytesLong_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getTotalMemoryBytesLong_0 = |jh0, this, jargs| {
var $h = jh0
jrN68733 = {
ja32_1 = [{
(jh31, jv31) = JR.call($h, this, "getTotalMemoryBytes_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.new($h, "Long", ja32_1)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68733)
    }

    jm_JvmStatistics_getTotalMemoryKilobytesLong_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getTotalMemoryKilobytesLong_0 = |jh0, this, jargs| {
var $h = jh0
jrN68793 = {
ja34_1 = [{
(jh33, jv33) = JR.call($h, this, "getTotalMemoryKilobytes_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.new($h, "Long", ja34_1)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68793)
    }

    jm_JvmStatistics_getTotalMemoryMegabytesLong_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getTotalMemoryMegabytesLong_0 = |jh0, this, jargs| {
var $h = jh0
jrN68853 = {
ja36_1 = [{
(jh35, jv35) = JR.call($h, this, "getTotalMemoryMegabytes_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.new($h, "Long", ja36_1)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68853)
    }

    jm_JvmStatistics_getFreeMemoryBytesString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getFreeMemoryBytesString_0 = |jh0, this, jargs| {
var $h = jh0
jrN68913 = {
ja38_0 = {
(jh37, jv37) = JR.call($h, this, "getFreeMemoryBytesLong_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "toString_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68913)
    }

    jm_JvmStatistics_getFreeMemoryKilobytesString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getFreeMemoryKilobytesString_0 = |jh0, this, jargs| {
var $h = jh0
jrN68966 = {
ja40_0 = {
(jh39, jv39) = JR.call($h, this, "getFreeMemoryKilobytesLong_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "toString_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68966)
    }

    jm_JvmStatistics_getFreeMemoryMegabytesString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getFreeMemoryMegabytesString_0 = |jh0, this, jargs| {
var $h = jh0
jrN69019 = {
ja42_0 = {
(jh41, jv41) = JR.call($h, this, "getFreeMemoryMegabytesLong_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "toString_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69019)
    }

    jm_JvmStatistics_getMaxMemoryBytesString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getMaxMemoryBytesString_0 = |jh0, this, jargs| {
var $h = jh0
jrN69072 = {
ja44_0 = {
(jh43, jv43) = JR.call($h, this, "getMaxMemoryBytesLong_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "toString_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69072)
    }

    jm_JvmStatistics_getMaxMemoryKilobytesString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getMaxMemoryKilobytesString_0 = |jh0, this, jargs| {
var $h = jh0
jrN69125 = {
ja46_0 = {
(jh45, jv45) = JR.call($h, this, "getMaxMemoryKilobytesLong_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "toString_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69125)
    }

    jm_JvmStatistics_getMaxMemoryMegabytesString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getMaxMemoryMegabytesString_0 = |jh0, this, jargs| {
var $h = jh0
jrN69178 = {
ja48_0 = {
(jh47, jv47) = JR.call($h, this, "getMaxMemoryMegabytesLong_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "toString_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69178)
    }

    jm_JvmStatistics_getTotalMemoryBytesString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getTotalMemoryBytesString_0 = |jh0, this, jargs| {
var $h = jh0
jrN69231 = {
ja50_0 = {
(jh49, jv49) = JR.call($h, this, "getTotalMemoryBytesLong_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "toString_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69231)
    }

    jm_JvmStatistics_getTotalMemoryKilobytesString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getTotalMemoryKilobytesString_0 = |jh0, this, jargs| {
var $h = jh0
jrN69284 = {
ja52_0 = {
(jh51, jv51) = JR.call($h, this, "getTotalMemoryKilobytesLong_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "toString_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69284)
    }

    jm_JvmStatistics_getTotalMemoryMegabytesString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getTotalMemoryMegabytesString_0 = |jh0, this, jargs| {
var $h = jh0
jrN69337 = {
ja54_0 = {
(jh53, jv53) = JR.call($h, this, "getTotalMemoryMegabytesLong_0", [])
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
return ($h, jrN69337)
    }

    jm_JvmStatistics_getNumberOfThreads_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getNumberOfThreads_0 = |jh0, this, jargs| {
var $h = jh0
jrN69390 = JR.as_j(JR.to_j({
(jh55, jv55) = JR.call_static($h, "Thread", "activeCount_0", [])
$h = jh55
jv55
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69390)
    }

    jm_JvmStatistics_getNumberOfThreadsLong_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getNumberOfThreadsLong_0 = |jh0, this, jargs| {
var $h = jh0
jrN69436 = {
ja57_1 = [{
(jh56, jv56) = JR.call($h, this, "getNumberOfThreads_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.new($h, "Long", ja57_1)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69436)
    }

    jm_JvmStatistics_getNumberOfThreadsString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_getNumberOfThreadsString_0 = |jh0, this, jargs| {
var $h = jh0
jrN69496 = {
ja59_0 = {
(jh58, jv58) = JR.call($h, this, "getNumberOfThreadsLong_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "toString_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69496)
    }

    jm_JvmStatistics_collectGarbage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JvmStatistics_collectGarbage_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "runtime")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "gc_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_JvmStatistics_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_JvmStatistics_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh62, jv62) = JR.super_init($h, "Object", this, [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh63, jv63) = jf_JvmStatistics($h, this)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja65_2 = {
(jh64, jv64) = JR.call_static($h, "Runtime", "getRuntime_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "runtime", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "JvmStatistics",
            java: "org.allbinary.logic.communication.java.vm.stats.JvmStatistics",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("runtime", JNull)],
            statics: [],
            methods: [
                JR.m("getFreeMemoryBytes_0", [], Bool.False, jm_JvmStatistics_getFreeMemoryBytes_0), 
                JR.m("getFreeMemoryKilobytes_0", [], Bool.False, jm_JvmStatistics_getFreeMemoryKilobytes_0), 
                JR.m("getFreeMemoryMegabytes_0", [], Bool.False, jm_JvmStatistics_getFreeMemoryMegabytes_0), 
                JR.m("getMaxMemoryBytes_0", [], Bool.False, jm_JvmStatistics_getMaxMemoryBytes_0), 
                JR.m("getMaxMemoryKilobytes_0", [], Bool.False, jm_JvmStatistics_getMaxMemoryKilobytes_0), 
                JR.m("getMaxMemoryMegabytes_0", [], Bool.False, jm_JvmStatistics_getMaxMemoryMegabytes_0), 
                JR.m("getTotalMemoryBytes_0", [], Bool.False, jm_JvmStatistics_getTotalMemoryBytes_0), 
                JR.m("getTotalMemoryKilobytes_0", [], Bool.False, jm_JvmStatistics_getTotalMemoryKilobytes_0), 
                JR.m("getTotalMemoryMegabytes_0", [], Bool.False, jm_JvmStatistics_getTotalMemoryMegabytes_0), 
                JR.m("getFreeMemoryBytesLong_0", [], Bool.False, jm_JvmStatistics_getFreeMemoryBytesLong_0), 
                JR.m("getFreeMemoryKilobytesLong_0", [], Bool.False, jm_JvmStatistics_getFreeMemoryKilobytesLong_0), 
                JR.m("getFreeMemoryMegabytesLong_0", [], Bool.False, jm_JvmStatistics_getFreeMemoryMegabytesLong_0), 
                JR.m("getMaxMemoryBytesLong_0", [], Bool.False, jm_JvmStatistics_getMaxMemoryBytesLong_0), 
                JR.m("getMaxMemoryKilobytesLong_0", [], Bool.False, jm_JvmStatistics_getMaxMemoryKilobytesLong_0), 
                JR.m("getMaxMemoryMegabytesLong_0", [], Bool.False, jm_JvmStatistics_getMaxMemoryMegabytesLong_0), 
                JR.m("getTotalMemoryBytesLong_0", [], Bool.False, jm_JvmStatistics_getTotalMemoryBytesLong_0), 
                JR.m("getTotalMemoryKilobytesLong_0", [], Bool.False, jm_JvmStatistics_getTotalMemoryKilobytesLong_0), 
                JR.m("getTotalMemoryMegabytesLong_0", [], Bool.False, jm_JvmStatistics_getTotalMemoryMegabytesLong_0), 
                JR.m("getFreeMemoryBytesString_0", [], Bool.False, jm_JvmStatistics_getFreeMemoryBytesString_0), 
                JR.m("getFreeMemoryKilobytesString_0", [], Bool.False, jm_JvmStatistics_getFreeMemoryKilobytesString_0), 
                JR.m("getFreeMemoryMegabytesString_0", [], Bool.False, jm_JvmStatistics_getFreeMemoryMegabytesString_0), 
                JR.m("getMaxMemoryBytesString_0", [], Bool.False, jm_JvmStatistics_getMaxMemoryBytesString_0), 
                JR.m("getMaxMemoryKilobytesString_0", [], Bool.False, jm_JvmStatistics_getMaxMemoryKilobytesString_0), 
                JR.m("getMaxMemoryMegabytesString_0", [], Bool.False, jm_JvmStatistics_getMaxMemoryMegabytesString_0), 
                JR.m("getTotalMemoryBytesString_0", [], Bool.False, jm_JvmStatistics_getTotalMemoryBytesString_0), 
                JR.m("getTotalMemoryKilobytesString_0", [], Bool.False, jm_JvmStatistics_getTotalMemoryKilobytesString_0), 
                JR.m("getTotalMemoryMegabytesString_0", [], Bool.False, jm_JvmStatistics_getTotalMemoryMegabytesString_0), 
                JR.m("getNumberOfThreads_0", [], Bool.False, jm_JvmStatistics_getNumberOfThreads_0), 
                JR.m("getNumberOfThreadsLong_0", [], Bool.False, jm_JvmStatistics_getNumberOfThreadsLong_0), 
                JR.m("getNumberOfThreadsString_0", [], Bool.False, jm_JvmStatistics_getNumberOfThreadsString_0), 
                JR.m("collectGarbage_0", [], Bool.False, jm_JvmStatistics_collectGarbage_0), 
                JR.m("jinit_0", [], Bool.False, jinit_JvmStatistics_0)],
            init: jf_JvmStatistics,
            clinit: jc_JvmStatistics,
        }),
    ]
}

