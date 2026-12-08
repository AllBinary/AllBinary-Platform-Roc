# Generated Code Do Not Modify
# package org.allbinary.logic.communication.ftp.configuration
import JR exposing [JV, Heap, JClass]

JcFtpConfigurationMapping := [].{

    # class FtpConfigurationMapping

    jf_FtpConfigurationMapping : Heap, JV -> (Heap, JV)
    jf_FtpConfigurationMapping = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FtpConfigurationMapping : Heap, JV -> (Heap, JV)
    jc_FtpConfigurationMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FtpConfigurationMapping_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FtpConfigurationMapping_toHashMap_0 = |jh0, this, jargs| {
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
ja6_0 = $l_hashMap
ja6_2 = [{
(jh3, jv3) = JR.get_static($h, "FtpConfigurationData", "SERVER")
$h = jh3
jv3
}, {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "ftpConfigurationInterface")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getServer_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "put_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_hashMap
ja10_2 = [{
(jh7, jv7) = JR.get_static($h, "FtpConfigurationData", "USERNAME")
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "ftpConfigurationInterface")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getUserName_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "put_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_hashMap
ja14_2 = [{
(jh11, jv11) = JR.get_static($h, "FtpConfigurationData", "PASSWORD")
$h = jh11
jv11
}, {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "ftpConfigurationInterface")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getPassword_0", [])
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
ja18_0 = $l_hashMap
ja18_2 = [{
(jh15, jv15) = JR.get_static($h, "FtpConfigurationData", "PATH")
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "ftpConfigurationInterface")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getPath_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "put_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_FtpConfigurationMapping_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FtpConfigurationMapping_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN67991 = {
(jh19, jv19) = JR.get_static($h, "FtpConfigurationData", "NAME")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67991)
    }

    jm_FtpConfigurationMapping_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FtpConfigurationMapping_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_vector = {
(jh20, jv20) = JR.new($h, "BasicArrayListD", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_vector
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "ftpConfigurationInterface")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getServer_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "add_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_vector
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "ftpConfigurationInterface")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getUserName_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "add_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_vector
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "ftpConfigurationInterface")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getPassword_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "add_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_vector
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "ftpConfigurationInterface")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getPath_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "add_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_vector)
    }

    jinit_FtpConfigurationMapping_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FtpConfigurationMapping_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ftpConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh33, jv33) = JR.super_init($h, "Object", this, [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_FtpConfigurationMapping($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = JR.set_field($h, this, "ftpConfigurationInterface", $l_ftpConfigurationInterface)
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
            name: "FtpConfigurationMapping",
            java: "org.allbinary.logic.communication.ftp.configuration.FtpConfigurationMapping",
            sup: "Object",
            ifaces: ["TableMappingInterface"],
            iface: Bool.False,
            fields: [("ftpConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toHashMap_0", [], Bool.False, jm_FtpConfigurationMapping_toHashMap_0), 
                JR.m("getKey_0", [], Bool.False, jm_FtpConfigurationMapping_getKey_0), 
                JR.m("toVector_0", [], Bool.False, jm_FtpConfigurationMapping_toVector_0), 
                JR.m("jinit_1", ["FtpConfigurationInterface"], Bool.False, jinit_FtpConfigurationMapping_1)],
            init: jf_FtpConfigurationMapping,
            clinit: jc_FtpConfigurationMapping,
        }),
    ]
}

