# Generated Code Do Not Modify
# package org.allbinary.logic.io.path
import JR exposing [JV, Heap, JClass]

JcAbPathData := [].{

    # class AbPathData

    jf_AbPathData : Heap, JV -> (Heap, JV)
    jf_AbPathData = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "PERIOD")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "EXTENSION_SEP", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "SEPARATORCHAR", JR.as_c(JC(47)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "FORWARD_SLASH")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "SEPARATOR", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbPathData : Heap, JV -> (Heap, JV)
    jc_AbPathData = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "AbPathData", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "AbPathData", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbPathData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66346 = {
(jh10, jv10) = JR.get_static($h, "AbPathData", "instance")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66346)
    }

    jm_AbPathData_getExtensionIndex_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathData_getExtensionIndex_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filePath = JR.arg(jargs, 0)
var $l_indexOfFileExtensionDelmiter = JR.as_i({
ja12_0 = $l_filePath
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, this, "EXTENSION_SEP")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "lastIndexOf_1", ja12_2)
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_indexOfLatDelimiter = JR.as_i({
ja14_0 = $l_filePath
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, this, "SEPARATORCHAR")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "lastIndexOf_1", ja14_2)
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_indexOfFileExtensionDelmiter, JI(0))) {
return ($h, JR.as_i(JI(-1)))
}
if JR.truth(JR.lt($l_indexOfFileExtensionDelmiter, $l_indexOfLatDelimiter)) {
return ($h, JR.as_i(JI(-1)))
}
return ($h, JR.as_i($l_indexOfFileExtensionDelmiter))
    }

    jm_AbPathData_getExtensionWithDot_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathData_getExtensionWithDot_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filePath = JR.arg(jargs, 0)
var $l_indexOfFileExtensionDelmiter = JR.as_i({
(jh15, jv15) = JR.call($h, this, "getExtensionIndex_1", [$l_filePath])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_extension = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EMPTY_STRING")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_indexOfFileExtensionDelmiter, JI(0))) {
$l_extension = {
(jh18, jv18) = JR.call($h, $l_filePath, "substring_1", [$l_indexOfFileExtensionDelmiter])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_extension)
    }

    jm_AbPathData_getExtension_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathData_getExtension_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filePath = JR.arg(jargs, 0)
var $l_indexOfFileExtensionDelmiter = JR.as_i({
(jh19, jv19) = JR.call($h, this, "getExtensionIndex_1", [$l_filePath])
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_extension = {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "EMPTY_STRING")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_indexOfFileExtensionDelmiter, JI(0))) {
$l_extension = {
(jh22, jv22) = JR.call($h, $l_filePath, "substring_1", [JR.add($l_indexOfFileExtensionDelmiter, JI(1))])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_extension)
    }

    jm_AbPathData_getNameFromPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathData_getNameFromPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_endIndex = JR.as_i({
ja24_0 = $l_path
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, this, "SEPARATORCHAR")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "lastIndexOf_1", ja24_2)
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_endIndex, JI(0))) {
$l_endIndex = JR.as_i({
ja27_0 = $l_path
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "FilePathData", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "SEPARATORCHAR")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "lastIndexOf_1", ja27_2)
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.lt($l_endIndex, JI(0))) {
return ($h, $l_path)
}
jcN67560 = JR.eq({
(jh28, jv28) = JR.call($h, $l_path, "length_0", [])
$h = jh28
jv28
}, JR.add($l_endIndex, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67560) {
var $l_categoryName = {
(jh29, jv29) = JR.call($h, $l_path, "substring_2", [JI(0), $l_endIndex])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67746 = {
(jh30, jv30) = JR.call($h, this, "getNameFromPath_1", [$l_categoryName])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67746)
} else {
var $l_categoryName = {
(jh31, jv31) = JR.call($h, $l_path, "substring_1", [JR.add($l_endIndex, JI(1))])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_categoryName)
}
($h, JNull)
    }

    jm_AbPathData_removeNameFromPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathData_removeNameFromPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_endIndex = JR.as_i({
ja33_0 = $l_path
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, this, "SEPARATORCHAR")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "lastIndexOf_1", ja33_2)
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_endIndex, JI(0))) {
$l_endIndex = JR.as_i({
ja36_0 = $l_path
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "FilePathData", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "SEPARATORCHAR")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "lastIndexOf_1", ja36_2)
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.lt($l_endIndex, JI(0))) {
jrN68002 = {
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "EMPTY_STRING")
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68002)
}
jcN68033 = JR.eq({
(jh39, jv39) = JR.call($h, $l_path, "length_0", [])
$h = jh39
jv39
}, JR.add($l_endIndex, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68033) {
jrN68156 = {
ja41_2 = [{
(jh40, jv40) = JR.call($h, $l_path, "substring_2", [JI(0), JR.sub($l_endIndex, JI(1))])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, this, "removeNameFromPath_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68156)
} else {
var $l_pathWithoutName = {
(jh42, jv42) = JR.call($h, $l_path, "substring_2", [JI(0), $l_endIndex])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_pathWithoutName)
}
($h, JNull)
    }

    jinit_AbPathData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbPathData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh43, jv43) = JR.super_init($h, "Object", this, [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_AbPathData($h, this)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbPathData",
            java: "org.allbinary.logic.io.path.AbPathData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("EXTENSION_SEP", JNull), ("SEPARATORCHAR", JC(0)), ("SEPARATOR", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AbPathData_getInstance_0), 
                JR.m("getExtensionIndex_1", ["String"], Bool.False, jm_AbPathData_getExtensionIndex_1), 
                JR.m("getExtensionWithDot_1", ["String"], Bool.False, jm_AbPathData_getExtensionWithDot_1), 
                JR.m("getExtension_1", ["String"], Bool.False, jm_AbPathData_getExtension_1), 
                JR.m("getNameFromPath_1", ["String"], Bool.False, jm_AbPathData_getNameFromPath_1), 
                JR.m("removeNameFromPath_1", ["String"], Bool.False, jm_AbPathData_removeNameFromPath_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AbPathData_0)],
            init: jf_AbPathData,
            clinit: jc_AbPathData,
        }),
    ]
}

