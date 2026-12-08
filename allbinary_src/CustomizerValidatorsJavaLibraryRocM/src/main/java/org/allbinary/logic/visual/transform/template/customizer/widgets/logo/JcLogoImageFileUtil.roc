# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.widgets.logo
import JR exposing [JV, Heap, JClass]

JcLogoImageFileUtil := [].{

    # class LogoImageFileUtil

    jf_LogoImageFileUtil : Heap, JV -> (Heap, JV)
    jf_LogoImageFileUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "Directory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "directory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LogoImageFileUtil : Heap, JV -> (Heap, JV)
    jc_LogoImageFileUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LogoImageFileUtil_saveFiles_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogoImageFileUtil_saveFiles_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fileItem = JR.arg(jargs, 0)
jcN70641 = JR.eq({
(jh3, jv3) = JR.get_field($h, this, "fileName")
$h = jh3
jv3
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70641) {
jtN70668 = {
(jh4, jv4) = JR.new($h, "Exception", [JR.s("Image File Name Was Null")])
$h = jh4
jv4
}
$h = JR.throw($h, jtN70668)
return ($h, JNull)
}
jcN70694 = JR.not({
ja7_0 = {
(jh5, jv5) = JR.get_field($h, this, "directory")
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.get_field($h, this, "imageFileAbPath")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "create_1", ja7_2)
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70694) {
jtN70740 = {
(jh8, jv8) = JR.new($h, "Exception", [JR.s("Unable to save file to non creatable directory")])
$h = jh8
jv8
}
$h = JR.throw($h, jtN70740)
return ($h, JNull)
}
var $l_originalImageFile = {
ja13_2 = [{
ja12_0 = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "imageFileAbPath")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "toString_0", [])
$h = jh10
jv10
}
ja12_1 = {
(jh11, jv11) = JR.get_field($h, this, "fileName")
$h = jh11
jv11
}
(jh12, jv12) = JR.concat($h, ja12_0, ja12_1)
$h = jh12
jv12
}]
(jh13, jv13) = JR.call_static($h, "AbFile", "createAbFile_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_originalImageFile, "createNewFile_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = {
(jh15, jv15) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh15
jv15
}
ja18_2 = [{
ja17_1 = [{
(jh16, jv16) = JR.call($h, $l_fileItem, "get_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "ByteArrayInputStream", ja17_1)
$h = jh17
jv17
}, $l_originalImageFile]
(jh18, jv18) = JR.call($h, ja18_0, "write_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LogoImageFileUtil_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogoImageFileUtil_2 = |jh0, this, jargs| {
var $h = jh0
var $l_imageAbPath = JR.arg(jargs, 0)
var $l_imageFile = JR.arg(jargs, 1)
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_LogoImageFileUtil($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "fileName", $l_imageFile)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "imageFileAbPath", $l_imageAbPath)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogoImageFileUtil",
            java: "org.allbinary.logic.visual.transform.template.customizer.widgets.logo.LogoImageFileUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("directory", JNull), ("fileName", JNull), ("imageFileAbPath", JNull)],
            statics: [],
            methods: [
                JR.m("saveFiles_1", ["FileItem"], Bool.False, jm_LogoImageFileUtil_saveFiles_1), 
                JR.m("jinit_2", ["AbPath", "String"], Bool.False, jinit_LogoImageFileUtil_2)],
            init: jf_LogoImageFileUtil,
            clinit: jc_LogoImageFileUtil,
        }),
    ]
}

