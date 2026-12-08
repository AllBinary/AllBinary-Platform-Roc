# Generated Code Do Not Modify
# package org.allbinary.logic.io.file.directory
import JR exposing [JV, Heap, JClass]

JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor := [].{

    # class DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor

    jf_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor : Heap, JV -> (Heap, JV)
    jf_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "TrackedStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "trackedStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "GitProcessHelper", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "gitProcessHelper", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor : Heap, JV -> (Heap, JV)
    jc_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
jcN70876 = {
(jh5, jv5) = JR.call($h, $l_file, "isDirectory_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70876) {
return ($h, JZ(Bool.True))
}
jcN70923 = (if JR.truth(JR.eq({
(jh6, jv6) = JR.get_field($h, this, "includesString")
$h = jh6
jv6
}, JNull)) {
JZ(Bool.True)
} else {
JR.ge({
ja9_0 = {
(jh7, jv7) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, this, "includesString")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "indexOf_1", ja9_2)
$h = jh9
jv9
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70923) {
jrN71029 = {
(jh10, jv10) = JR.call_super($h, "IncludeFileExtensionsBooleanFileVisitor", this, "visit_1", [$l_file])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71029)
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_visit_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_visit_2 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_fileNameString = JR.arg(jargs, 1)
var $l_filePath = {
(jh11, jv11) = JR.call($h, $l_file, "getPath_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71169 = {
(jh12, jv12) = JR.call_super($h, "IncludeFileExtensionsBooleanFileVisitor", this, "visit_2", [$l_file, $l_fileNameString])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71169) {
jcN71207 = JR.not(((if JR.truth((if JR.truth({
ja15_0 = $l_filePath
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "trackedStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "APPLICATION")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "contains_1", ja15_2)
$h = jh15
jv15
}) {
JZ(Bool.True)
} else {
{
ja18_0 = $l_filePath
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "trackedStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "APP")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "contains_1", ja18_2)
$h = jh18
jv18
}
})) {
JZ(Bool.True)
} else {
{
ja21_0 = $l_filePath
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "trackedStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "HTML_TEMP")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "contains_1", ja21_2)
$h = jh21
jv21
}
})))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71207) {
jcN71351 = JR.not(((if JR.truth({
ja24_0 = $l_filePath
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "trackedStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "TARGET_PATH_WINDOWS")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "contains_1", ja24_2)
$h = jh24
jv24
}) {
JZ(Bool.True)
} else {
{
ja27_0 = $l_filePath
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "trackedStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "TARGET_PATH_UNIX")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "contains_1", ja27_2)
$h = jh27
jv27
}
})))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71351) {
jcN71452 = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "gitProcessHelper")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "isTracked_1", [$l_file])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71452) {
return ($h, JZ(Bool.True))
} else {
}
} else {
}
} else {
}
}
return ($h, JZ(Bool.False))
    }

    jm_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_main_1 = |jh0, this, jargs| {
var $h = jh0
var $l_args = JR.arg(jargs, 0)
var $l_commonFileStrings = {
(jh30, jv30) = JR.call_static($h, "CommonDataFileStrings", "getInstance_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
(jh31, jv31) = JR.new($h, "BasicArrayListD", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_list
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, $l_commonFileStrings, "JAVA")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "add_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_filePath = JR.s("G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java")
var $l_result = {
ja36_0 = {
(jh34, jv34) = JR.new($h, "DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor", [$l_list])
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.call_static($h, "AbFile", "createAbFileFromRawPath_1", [$l_filePath])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "visit_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh37, jv37) = JR.get_static($h, "System", "out")
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.concat($h, $l_filePath, JR.s(" is Tracked: "))
$h = jh38
jv38
}
(jh39, jv39) = JR.concat($h, ja39_0, $l_result)
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "println_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filterStringBasicArrayList = JR.arg(jargs, 0)
_ = {
(jh41, jv41) = JR.super_init($h, "IncludeFileExtensionsBooleanFileVisitor", this, [$l_filterStringBasicArrayList])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "includesString", JNull)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2 = |jh0, this, jargs| {
var $h = jh0
var $l_filterStringBasicArrayList = JR.arg(jargs, 0)
var $l_includesString = JR.arg(jargs, 1)
_ = {
(jh44, jv44) = JR.super_init($h, "IncludeFileExtensionsBooleanFileVisitor", this, [$l_filterStringBasicArrayList])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = JR.set_field($h, this, "includesString", $l_includesString)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor",
            java: "org.allbinary.logic.io.file.directory.DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor",
            sup: "IncludeFileExtensionsBooleanFileVisitor",
            ifaces: [],
            iface: Bool.False,
            fields: [("trackedStrings", JNull), ("gitProcessHelper", JNull), ("includesString", JNull)],
            statics: [],
            methods: [
                JR.m("visit_1", ["AbFile"], Bool.False, jm_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_visit_1), 
                JR.m("visit_2", ["AbFile", "String"], Bool.False, jm_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_visit_2), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_main_1), 
                JR.m("jinit_1", ["BasicArrayList"], Bool.False, jinit_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1), 
                JR.m("jinit_2", ["BasicArrayList", "String"], Bool.False, jinit_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2)],
            init: jf_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor,
            clinit: jc_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor,
        }),
    ]
}

