# Generated Code Do Not Modify
# package org.allbinary.logic.communication.ftp.configuration
import JR exposing [JV, Heap, JClass]

JcFtpConfiguration := [].{

    # class FtpConfiguration

    jf_FtpConfiguration : Heap, JV -> (Heap, JV)
    jf_FtpConfiguration = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FtpConfiguration : Heap, JV -> (Heap, JV)
    jc_FtpConfiguration = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FtpConfiguration_getServer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FtpConfiguration_getServer_0 = |jh0, this, jargs| {
var $h = jh0
jrN66518 = {
(jh1, jv1) = JR.get_field($h, this, "ftpServer")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66518)
    }

    jm_FtpConfiguration_getPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FtpConfiguration_getPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN66563 = {
(jh2, jv2) = JR.get_field($h, this, "ftpPath")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66563)
    }

    jm_FtpConfiguration_getUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FtpConfiguration_getUserName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66608 = {
(jh3, jv3) = JR.get_field($h, this, "ftpUserName")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66608)
    }

    jm_FtpConfiguration_getPassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FtpConfiguration_getPassword_0 = |jh0, this, jargs| {
var $h = jh0
jrN66653 = {
(jh4, jv4) = JR.get_field($h, this, "ftpPassword")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66653)
    }

    jm_FtpConfiguration_setServer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FtpConfiguration_setServer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "ftpServer", $l_value)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FtpConfiguration_setPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FtpConfiguration_setPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "ftpPath", $l_value)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FtpConfiguration_setUserName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FtpConfiguration_setUserName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "ftpUserName", $l_value)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FtpConfiguration_setPassword_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FtpConfiguration_setPassword_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "ftpPassword", $l_value)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_FtpConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FtpConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_FtpConfiguration($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_FtpConfiguration_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FtpConfiguration_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_FtpConfiguration($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja15_2 = {
ja14_0 = $l_hashMap
ja14_2 = [{
(jh13, jv13) = JR.get_static($h, "FtpConfigurationData", "SERVER")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "get_1", ja14_2)
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "ftpServer", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja18_2 = {
ja17_0 = $l_hashMap
ja17_2 = [{
(jh16, jv16) = JR.get_static($h, "FtpConfigurationData", "PATH")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "get_1", ja17_2)
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "ftpPath", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja21_2 = {
ja20_0 = $l_hashMap
ja20_2 = [{
(jh19, jv19) = JR.get_static($h, "FtpConfigurationData", "USERNAME")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "get_1", ja20_2)
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "ftpUserName", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja24_2 = {
ja23_0 = $l_hashMap
ja23_2 = [{
(jh22, jv22) = JR.get_static($h, "FtpConfigurationData", "PASSWORD")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "get_1", ja23_2)
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "ftpPassword", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FtpConfiguration",
            java: "org.allbinary.logic.communication.ftp.configuration.FtpConfiguration",
            sup: "Object",
            ifaces: ["FtpConfigurationInterface"],
            iface: Bool.False,
            fields: [("ftpServer", JNull), ("ftpPath", JNull), ("ftpUserName", JNull), ("ftpPassword", JNull)],
            statics: [],
            methods: [
                JR.m("getServer_0", [], Bool.False, jm_FtpConfiguration_getServer_0), 
                JR.m("getPath_0", [], Bool.False, jm_FtpConfiguration_getPath_0), 
                JR.m("getUserName_0", [], Bool.False, jm_FtpConfiguration_getUserName_0), 
                JR.m("getPassword_0", [], Bool.False, jm_FtpConfiguration_getPassword_0), 
                JR.m("setServer_1", ["String"], Bool.False, jm_FtpConfiguration_setServer_1), 
                JR.m("setPath_1", ["String"], Bool.False, jm_FtpConfiguration_setPath_1), 
                JR.m("setUserName_1", ["String"], Bool.False, jm_FtpConfiguration_setUserName_1), 
                JR.m("setPassword_1", ["String"], Bool.False, jm_FtpConfiguration_setPassword_1), 
                JR.m("jinit_0", [], Bool.False, jinit_FtpConfiguration_0), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_FtpConfiguration_1)],
            init: jf_FtpConfiguration,
            clinit: jc_FtpConfiguration,
        }),
    ]
}

