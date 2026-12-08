# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.file.upload
import JR exposing [JV, Heap, JClass]

JcHttpFilePermissions := [].{

    # class HttpFilePermissions

    jf_HttpFilePermissions : Heap, JV -> (Heap, JV)
    jf_HttpFilePermissions = |jh0, this| {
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
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "userRoles", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HttpFilePermissions : Heap, JV -> (Heap, JV)
    jc_HttpFilePermissions = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HttpFilePermissions_isFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpFilePermissions_isFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN71259 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "file")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "isFile_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71259)
    }

    jm_HttpFilePermissions_getUserRoles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpFilePermissions_getUserRoles_0 = |jh0, this, jargs| {
var $h = jh0
jrN71308 = {
(jh9, jv9) = JR.get_field($h, this, "userRoles")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71308)
    }

    jinit_HttpFilePermissions_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HttpFilePermissions_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fullPath = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_HttpFilePermissions($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_2 = {
ja16_2 = [{
ja15_1 = [{
(jh12, jv12) = JR.call($h, $l_fullPath, "toFileSystemString_0", [])
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "FileUploadData", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "FILE")
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "AbPath", ja15_1)
$h = jh15
jv15
}]
(jh16, jv16) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "file", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
jcN70865 = {
ja21_0 = {
(jh18, jv18) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "VIEWERROR")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "contains_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70865) {
_ = {
ja27_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil")
$h = jh22
jv22
}
ja27_2 = [{
ja24_0 = JR.s("Loading Privileges: ")
ja24_1 = {
(jh23, jv23) = JR.call($h, $l_fullPath, "toFileSystemString_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.concat($h, ja24_0, ja24_1)
$h = jh24
jv24
}, this, {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "CONSTRUCTOR")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "putF_3", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
}
jcN71000 = {
(jh28, jv28) = JR.call($h, this, "isFile_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71000) {
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "userRoles")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "BasicUserRoleFactory", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "ADMINISTRATOR")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "add_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
}
jcN71076 = {
ja36_0 = {
(jh33, jv33) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "VIEWERROR")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "contains_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71076) {
_ = {
ja42_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil")
$h = jh37
jv37
}
ja42_2 = [{
ja39_0 = JR.s("User Roles: ")
ja39_1 = {
(jh38, jv38) = JR.get_field($h, this, "userRoles")
$h = jh38
jv38
}
(jh39, jv39) = JR.concat($h, ja39_0, ja39_1)
$h = jh39
jv39
}, this, {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "CONSTRUCTOR")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HttpFilePermissions",
            java: "org.allbinary.logic.communication.http.file.upload.HttpFilePermissions",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("file", JNull), ("userRoles", JNull)],
            statics: [],
            methods: [
                JR.m("isFile_0", [], Bool.False, jm_HttpFilePermissions_isFile_0), 
                JR.m("getUserRoles_0", [], Bool.False, jm_HttpFilePermissions_getUserRoles_0), 
                JR.m("jinit_1", ["AbPath"], Bool.False, jinit_HttpFilePermissions_1)],
            init: jf_HttpFilePermissions,
            clinit: jc_HttpFilePermissions,
        }),
    ]
}

