# Generated Code Do Not Modify
# package org.allbinary.logic.io.path
import JR exposing [JV, Heap, JClass]

JcPathUtil := [].{

    # class PathUtil

    jf_PathUtil : Heap, JV -> (Heap, JV)
    jf_PathUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "abPathData", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "FilePathData", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "filePathData", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PathUtil : Heap, JV -> (Heap, JV)
    jc_PathUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "PathUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "PathUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66844 = {
(jh7, jv7) = JR.get_static($h, "PathUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66844)
    }

    jm_PathUtil_getExtensionWithAbFilePath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathUtil_getExtensionWithAbFilePath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abFilePath = JR.arg(jargs, 0)
jrN67020 = {
ja10_0 = {
(jh8, jv8) = JR.get_field($h, this, "abPathData")
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.call($h, $l_abFilePath, "toString_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "getExtension_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67020)
    }

    jm_PathUtil_getExtensionWithAbPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathUtil_getExtensionWithAbPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abPath = JR.arg(jargs, 0)
jrN67116 = {
ja13_0 = {
(jh11, jv11) = JR.get_field($h, this, "abPathData")
$h = jh11
jv11
}
ja13_2 = [{
(jh12, jv12) = JR.call($h, $l_abPath, "toString_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "getExtension_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67116)
    }

    jm_PathUtil_getWithoutExtensionWithAbFilePath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathUtil_getWithoutExtensionWithAbFilePath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abFilePath = JR.arg(jargs, 0)
jrN67208 = {
ja15_2 = [{
(jh14, jv14) = JR.call($h, $l_abFilePath, "toString_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, this, "getWithoutExtension_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67208)
    }

    jm_PathUtil_getWithoutExtensionWithAbPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathUtil_getWithoutExtensionWithAbPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abPath = JR.arg(jargs, 0)
jrN67303 = {
ja17_2 = [{
(jh16, jv16) = JR.call($h, $l_abPath, "toString_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, this, "getWithoutExtension_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67303)
    }

    jm_PathUtil_getWithoutExtension_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathUtil_getWithoutExtension_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filePath = JR.arg(jargs, 0)
var $l_indexOfFileExtensionDelmiter = JR.as_i({
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "abPathData")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getExtensionIndex_1", [$l_filePath])
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_pathWithoutExtension = $l_filePath
if JR.truth(JR.ge($l_indexOfFileExtensionDelmiter, JI(0))) {
$l_pathWithoutExtension = {
(jh20, jv20) = JR.call($h, $l_filePath, "substring_2", [JI(0), $l_indexOfFileExtensionDelmiter])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_pathWithoutExtension)
    }

    jm_PathUtil_isValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathUtil_isValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
jcN67643 = {
(jh21, jv21) = JR.call($h, this, "isValidStart_1", [$l_path])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67643) {
jcN67673 = {
(jh22, jv22) = JR.call($h, this, "isValidEnd_1", [$l_path])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67673) {
return ($h, JZ(Bool.True))
}
}
return ($h, JZ(Bool.False))
    }

    jm_PathUtil_isValidStart_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathUtil_isValidStart_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
jcN67771 = (if JR.truth(JR.eq({
(jh23, jv23) = JR.call($h, $l_path, "charAt_1", [JI(0)])
$h = jh23
jv23
}, {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "abPathData")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "SEPARATORCHAR")
$h = jh25
jv25
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh26, jv26) = JR.call($h, $l_path, "charAt_1", [JI(0)])
$h = jh26
jv26
}, JC(46))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67771) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_PathUtil_isValidEnd_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathUtil_isValidEnd_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_stringValidationUtil = {
(jh27, jv27) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67985 = {
(jh28, jv28) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_path])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67985) {
return ($h, JZ(Bool.False))
}
jcN68031 = JR.eq({
ja30_0 = $l_path
ja30_2 = [JR.sub({
(jh29, jv29) = JR.call($h, $l_path, "length_0", [])
$h = jh29
jv29
}, JI(1))]
(jh30, jv30) = JR.call($h, ja30_0, "charAt_1", ja30_2)
$h = jh30
jv30
}, {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "abPathData")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "SEPARATORCHAR")
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68031) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_PathUtil_adjustStart_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathUtil_adjustStart_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
jcN68179 = JR.not({
(jh33, jv33) = JR.call($h, this, "isValidStart_1", [$l_path])
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68179) {
$l_path = {
ja36_0 = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "abPathData")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "SEPARATOR")
$h = jh35
jv35
}
(jh36, jv36) = JR.concat($h, ja36_0, $l_path)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_path)
    }

    jm_PathUtil_adjustEnd_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathUtil_adjustEnd_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
jcN68328 = JR.not({
(jh37, jv37) = JR.call($h, this, "isValidEnd_1", [$l_path])
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68328) {
$l_path = {
ja40_0 = $l_path
ja40_1 = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "abPathData")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "SEPARATOR")
$h = jh39
jv39
}
(jh40, jv40) = JR.concat($h, ja40_0, ja40_1)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_path)
    }

    jm_PathUtil_adjust_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathUtil_adjust_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_stringValidationUtil = {
(jh41, jv41) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68527 = {
(jh42, jv42) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_path])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68527) {
jrN68562 = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "abPathData")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "SEPARATOR")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68562)
}
jcN68588 = JR.ge({
(jh45, jv45) = JR.call($h, $l_path, "indexOf_1", [JR.s("\\")])
$h = jh45
jv45
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68588) {
$l_path = {
ja48_0 = $l_path
ja48_2 = [JC(92), {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "abPathData")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "SEPARATORCHAR")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "replace_2", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_path)
    }

    jm_PathUtil_removeNameFromPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathUtil_removeNameFromPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_endIndex = JR.as_i({
ja51_0 = $l_path
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "abPathData")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "SEPARATOR")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "lastIndexOf_1", ja51_2)
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_endIndex, JI(0))) {
$l_endIndex = JR.as_i({
ja54_0 = $l_path
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "filePathData")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "SEPARATORCHAR")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "lastIndexOf_1", ja54_2)
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.lt($l_endIndex, JI(0))) {
jrN68933 = {
(jh55, jv55) = JR.call_static($h, "AbPath", "createAbPath_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68933)
}
jcN68956 = JR.eq({
(jh56, jv56) = JR.call($h, $l_path, "length_0", [])
$h = jh56
jv56
}, JR.add($l_endIndex, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68956) {
jrN69125 = {
ja58_2 = [{
(jh57, jv57) = JR.call($h, $l_path, "substring_2", [JI(0), JR.sub($l_endIndex, JI(1))])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, this, "removeNameFromPath_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69125)
} else {
var $l_pathWithoutName = {
(jh59, jv59) = JR.call($h, $l_path, "substring_2", [JI(0), $l_endIndex])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69067 = {
ja62_1 = [$l_pathWithoutName, {
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "EMPTY_STRING")
$h = jh61
jv61
}]
(jh62, jv62) = JR.new($h, "AbPath", ja62_1)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69067)
}
($h, JNull)
    }

    jinit_PathUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh63, jv63) = JR.super_init($h, "Object", this, [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = jf_PathUtil($h, this)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathUtil",
            java: "org.allbinary.logic.io.path.PathUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("abPathData", JNull), ("filePathData", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PathUtil_getInstance_0), 
                JR.m("getExtensionWithAbFilePath_1", ["AbFilePath"], Bool.False, jm_PathUtil_getExtensionWithAbFilePath_1), 
                JR.m("getExtensionWithAbPath_1", ["AbPath"], Bool.False, jm_PathUtil_getExtensionWithAbPath_1), 
                JR.m("getWithoutExtensionWithAbFilePath_1", ["AbFilePath"], Bool.False, jm_PathUtil_getWithoutExtensionWithAbFilePath_1), 
                JR.m("getWithoutExtensionWithAbPath_1", ["AbPath"], Bool.False, jm_PathUtil_getWithoutExtensionWithAbPath_1), 
                JR.m("getWithoutExtension_1", ["String"], Bool.False, jm_PathUtil_getWithoutExtension_1), 
                JR.m("isValid_1", ["String"], Bool.False, jm_PathUtil_isValid_1), 
                JR.m("isValidStart_1", ["String"], Bool.False, jm_PathUtil_isValidStart_1), 
                JR.m("isValidEnd_1", ["String"], Bool.False, jm_PathUtil_isValidEnd_1), 
                JR.m("adjustStart_1", ["String"], Bool.False, jm_PathUtil_adjustStart_1), 
                JR.m("adjustEnd_1", ["String"], Bool.False, jm_PathUtil_adjustEnd_1), 
                JR.m("adjust_1", ["String"], Bool.False, jm_PathUtil_adjust_1), 
                JR.m("removeNameFromPath_1", ["String"], Bool.False, jm_PathUtil_removeNameFromPath_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PathUtil_0)],
            init: jf_PathUtil,
            clinit: jc_PathUtil,
        }),
    ]
}

