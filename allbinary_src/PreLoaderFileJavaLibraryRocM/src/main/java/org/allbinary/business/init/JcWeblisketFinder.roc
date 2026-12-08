# Generated Code Do Not Modify
# package org.allbinary.business.init
import JR exposing [JV, Heap, JClass]

JcWeblisketFinder := [].{

    # class WeblisketFinder

    jf_WeblisketFinder : Heap, JV -> (Heap, JV)
    jf_WeblisketFinder = |jh0, this| {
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
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "SubDirectory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "subDirectory", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WeblisketFinder : Heap, JV -> (Heap, JV)
    jc_WeblisketFinder = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "WeblisketFinder", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "WeblisketFinder", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeblisketFinder_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketFinder_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70187 = {
(jh9, jv9) = JR.get_static($h, "WeblisketFinder", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70187)
    }

    jm_WeblisketFinder_findAll_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketFinder_findAll_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_path = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "commonStrings")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "START")
$h = jh12
jv12
}, this, JR.s("findAll")]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
jrN70465 = {
ja17_0 = {
(jh14, jv14) = JR.get_field($h, this, "subDirectory")
$h = jh14
jv14
}
ja17_2 = [{
(jh15, jv15) = JR.get_static($h, "WeblisketFinder", "KEY")
$h = jh15
jv15
}, {
(jh16, jv16) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_path])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "search_2", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
return ($h, jrN70465)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70538, jxN70538) = JR.take_exc($h)
$h = jhN70538
var $l_e = jxN70538
_ = {
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "EXCEPTION")
$h = jh20
jv20
}, this, JR.s("findAll"), $l_e]
(jh21, jv21) = JR.call($h, ja21_0, "put_4", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70606 = {
ja25_0 = {
(jh22, jv22) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "PRELOADERERROR")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "contains_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70606) {
_ = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "commonStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "EXCEPTION")
$h = jh28
jv28
}, this, JR.s("findAll"), $l_e]
(jh29, jv29) = JR.call($h, ja29_0, "put_4", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeblisketFinder_getInstallationPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketFinder_getInstallationPath_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_file = JR.arg(jargs, 0)
while Bool.True {
var $l_filePath = {
(jh30, jv30) = JR.call($h, $l_file, "getPath_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
var $l_end = JR.as_i({
ja32_0 = $l_filePath
ja32_2 = [{
(jh31, jv31) = JR.get_static($h, "WeblisketFinder", "KEY")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "indexOf_1", ja32_2)
$h = jh32
jv32
})
if JR.pend($h) {
break
}
if JR.truth(JR.lt($l_end, JI(0))) {
return ($h, JNull)
}
jrN70951 = {
(jh33, jv33) = JR.call($h, $l_filePath, "substring_2", [JI(0), $l_end])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
return ($h, jrN70951)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70990, jxN70990) = JR.take_exc($h)
$h = jhN70990
var $l_e = jxN70990
jcN70998 = {
ja37_0 = {
(jh34, jv34) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "PRELOADERERROR")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "contains_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70998) {
_ = {
ja41_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "commonStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "EXCEPTION")
$h = jh40
jv40
}, this, JR.s("getInstallationPath"), $l_e]
(jh41, jv41) = JR.call($h, ja41_0, "put_4", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeblisketFinder_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketFinder_main_1 = |jh0, this, jargs| {
var $h = jh0
var $l_args = JR.arg(jargs, 0)
var $l_stringUtil = {
(jh42, jv42) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
ja45_0 = {
(jh43, jv43) = JR.call_static($h, "WeblisketFinder", "getInstance_0", [])
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "findAll_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh46, jv46) = JR.get_static($h, "System", "out")
$h = jh46
jv46
}
ja48_2 = [{
(jh47, jv47) = JR.call($h, $l_vector, "size_0", [])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "println_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WeblisketFinder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WeblisketFinder_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh49, jv49) = JR.super_init($h, "Object", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_WeblisketFinder($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WeblisketFinder",
            java: "org.allbinary.business.init.WeblisketFinder",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("subDirectory", JNull)],
            statics: [("instance", JNull), ("KEY", JR.s("installerdata.dat"))],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_WeblisketFinder_getInstance_0), 
                JR.m("findAll_1", ["String"], Bool.False, jm_WeblisketFinder_findAll_1), 
                JR.m("getInstallationPath_1", ["AbFile"], Bool.False, jm_WeblisketFinder_getInstallationPath_1), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_WeblisketFinder_main_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WeblisketFinder_0)],
            init: jf_WeblisketFinder,
            clinit: jc_WeblisketFinder,
        }),
    ]
}

