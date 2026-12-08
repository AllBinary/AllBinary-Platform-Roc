# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcSmallDelete := [].{

    # class SmallDelete

    jf_SmallDelete : Heap, JV -> (Heap, JV)
    jf_SmallDelete = |jh0, this| {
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
($h, JNull)
    }

    jc_SmallDelete : Heap, JV -> (Heap, JV)
    jc_SmallDelete = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SmallDelete_deleteAtStart_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallDelete_deleteAtStart_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_start = JR.arg(jargs, 0)
var $l_end = JR.arg(jargs, 1)
while Bool.True {
var $l_beginIndex = JR.as_i(JI(0))
var $l_endIndex = JR.as_i(JI(0))
$l_beginIndex = JR.as_i({
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "string")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "indexOf_1", [$l_start])
$h = jh6
jv6
})
if JR.pend($h) {
break
}
$l_endIndex = JR.as_i({
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "string")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "indexOf_1", [$l_end])
$h = jh8
jv8
})
if JR.pend($h) {
break
}
if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.gt($l_endIndex, $l_beginIndex)) {
JR.ge($l_beginIndex, JI(0))
} else {
JZ(Bool.False)
})) {
JR.ge($l_endIndex, JI(0))
} else {
JZ(Bool.False)
})) {
JR.lt($l_beginIndex, JI(10))
} else {
JZ(Bool.False)
})) {
JR.lt($l_endIndex, JI(525))
} else {
JZ(Bool.False)
})) {
var $l_text = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "string")
$h = jh9
jv9
}
ja12_2 = [$l_endIndex, {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "string")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "length_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "substring_2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_idFile = {
ja14_1 = [{
(jh13, jv13) = JR.get_field($h, this, "fileName")
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "FileOutputStream", ja14_1)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_idOutData = {
(jh15, jv15) = JR.new($h, "DataOutputStream", [$l_idFile])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
(jh16, jv16) = JR.call($h, $l_idOutData, "writeBytes_1", [$l_text])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
break
}
if JR.catches($h, ["Exception"]) {
(jhN69484, jxN69484) = JR.take_exc($h)
$h = jhN69484
var $l_e = jxN69484
jcN69492 = {
ja20_0 = {
(jh17, jv17) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "IDLOGGING")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69492) {
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "EXCEPTION")
$h = jh23
jv23
}, this, JR.s("deleteAtStart"), $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SmallDelete_deleteBetween_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallDelete_deleteBetween_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_start = JR.arg(jargs, 0)
var $l_end = JR.arg(jargs, 1)
var $l_newText = JR.arg(jargs, 2)
while Bool.True {
var $l_beginIndex = JR.as_i(JI(0))
var $l_endIndex = JR.as_i(JI(0))
$l_beginIndex = JR.as_i({
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "string")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "indexOf_1", [$l_start])
$h = jh26
jv26
})
if JR.pend($h) {
break
}
$l_endIndex = JR.as_i({
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "string")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "indexOf_1", [$l_end])
$h = jh28
jv28
})
if JR.pend($h) {
break
}
if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.gt($l_endIndex, $l_beginIndex)) {
JR.ge($l_beginIndex, JI(0))
} else {
JZ(Bool.False)
})) {
JR.ge($l_endIndex, JI(0))
} else {
JZ(Bool.False)
})) {
JR.lt($l_beginIndex, JI(50))
} else {
JZ(Bool.False)
})) {
JR.lt($l_endIndex, JI(425))
} else {
JZ(Bool.False)
})) {
var $l_newStart = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "string")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "substring_2", [JI(0), $l_beginIndex])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
var $l_text = {
ja35_0 = {
(jh31, jv31) = JR.get_field($h, this, "string")
$h = jh31
jv31
}
ja35_2 = [JR.add($l_endIndex, {
(jh32, jv32) = JR.call($h, $l_end, "length_0", [])
$h = jh32
jv32
}), {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "string")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "length_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "substring_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
var $l_idFile = {
ja37_1 = [{
(jh36, jv36) = JR.get_field($h, this, "fileName")
$h = jh36
jv36
}]
(jh37, jv37) = JR.new($h, "FileOutputStream", ja37_1)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
var $l_idOutData = {
(jh38, jv38) = JR.new($h, "DataOutputStream", [$l_idFile])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
ja41_0 = $l_idOutData
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.concat($h, $l_newStart, $l_newText)
$h = jh39
jv39
}
(jh40, jv40) = JR.concat($h, ja40_0, $l_text)
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "writeBytes_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
break
}
if JR.catches($h, ["Exception"]) {
(jhN70324, jxN70324) = JR.take_exc($h)
$h = jhN70324
var $l_e = jxN70324
jcN70332 = {
ja45_0 = {
(jh42, jv42) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "IDLOGGING")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "contains_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70332) {
_ = {
ja49_0 = {
(jh46, jv46) = JR.get_field($h, this, "logUtil")
$h = jh46
jv46
}
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "commonStrings")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "EXCEPTION")
$h = jh48
jv48
}, this, JR.s("deleteAtStart"), $l_e]
(jh49, jv49) = JR.call($h, ja49_0, "put_4", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SmallDelete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SmallDelete_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fileName = JR.arg(jargs, 0)
_ = {
(jh50, jv50) = JR.super_init($h, "Object", this, [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_SmallDelete($h, this)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = JR.set_field($h, this, "fileName", $l_fileName)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja55_2 = {
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "AbFileSystem", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "readAsString_1", [$l_fileName])
$h = jh54
jv54
}
(jh55, jv55) = JR.set_field($h, this, "string", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SmallDelete",
            java: "org.allbinary.logic.io.SmallDelete",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("fileName", JNull), ("string", JNull)],
            statics: [],
            methods: [
                JR.m("deleteAtStart_2", ["String", "String"], Bool.False, jm_SmallDelete_deleteAtStart_2), 
                JR.m("deleteBetween_3", ["String", "String", "String"], Bool.False, jm_SmallDelete_deleteBetween_3), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_SmallDelete_1)],
            init: jf_SmallDelete,
            clinit: jc_SmallDelete,
        }),
    ]
}

