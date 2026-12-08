# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcSmallInsert := [].{

    # class SmallInsert

    jf_SmallInsert : Heap, JV -> (Heap, JV)
    jf_SmallInsert = |jh0, this| {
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

    jc_SmallInsert : Heap, JV -> (Heap, JV)
    jc_SmallInsert = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SmallInsert_atBeginning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallInsert_atBeginning_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_text = JR.arg(jargs, 0)
while Bool.True {
var $l_idFile = {
ja6_1 = [{
(jh5, jv5) = JR.get_field($h, this, "fileName")
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "FileOutputStream", ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_idOutData = {
(jh7, jv7) = JR.new($h, "DataOutputStream", [$l_idFile])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
_ = {
ja10_0 = $l_idOutData
ja10_2 = [{
ja9_0 = $l_text
ja9_1 = {
(jh8, jv8) = JR.get_field($h, this, "string")
$h = jh8
jv8
}
(jh9, jv9) = JR.concat($h, ja9_0, ja9_1)
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "writeBytes_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN69384, jxN69384) = JR.take_exc($h)
$h = jhN69384
var $l_e = jxN69384
jcN69392 = {
ja14_0 = {
(jh11, jv11) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "IDLOGGING")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "contains_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69392) {
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EXCEPTION")
$h = jh17
jv17
}, this, JR.s("insertAtBeginning"), $l_e]
(jh18, jv18) = JR.call($h, ja18_0, "put_4", ja18_2)
$h = jh18
jv18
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

    jm_SmallInsert_after_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallInsert_after_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_text = JR.arg(jargs, 0)
var $l_after = JR.arg(jargs, 1)
while Bool.True {
var $l_index = JR.as_i({
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "string")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "indexOf_1", [$l_after])
$h = jh20
jv20
})
if JR.pend($h) {
break
}
if JR.truth(JR.lt($l_index, JI(0))) {
_ = {
ja26_0 = {
(jh21, jv21) = JR.get_static($h, "System", "out")
$h = jh21
jv21
}
ja26_2 = [{
ja25_0 = {
ja23_0 = {
(jh22, jv22) = JR.concat($h, JR.s("No such start: "), $l_after)
$h = jh22
jv22
}
(jh23, jv23) = JR.concat($h, ja23_0, JR.s(" in: "))
$h = jh23
jv23
}
ja25_1 = {
(jh24, jv24) = JR.get_field($h, this, "string")
$h = jh24
jv24
}
(jh25, jv25) = JR.concat($h, ja25_0, ja25_1)
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "println_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.False))
}
$l_index = JR.as_i(JR.add($l_index, {
(jh27, jv27) = JR.call($h, $l_after, "length_0", [])
$h = jh27
jv27
}))
if JR.pend($h) {
break
}
var $l_start = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "string")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "substring_2", [JI(0), $l_index])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
var $l_end = {
ja33_0 = {
(jh30, jv30) = JR.get_field($h, this, "string")
$h = jh30
jv30
}
ja33_2 = [JR.add($l_index, JI(1)), {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "string")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "length_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "substring_2", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
var $l_idFile = {
ja35_1 = [{
(jh34, jv34) = JR.get_field($h, this, "fileName")
$h = jh34
jv34
}]
(jh35, jv35) = JR.new($h, "FileOutputStream", ja35_1)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
var $l_idOutData = {
(jh36, jv36) = JR.new($h, "DataOutputStream", [$l_idFile])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
ja39_0 = $l_idOutData
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.concat($h, $l_start, $l_text)
$h = jh37
jv37
}
(jh38, jv38) = JR.concat($h, ja38_0, $l_end)
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "writeBytes_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
_ = {
(jh40, jv40) = JR.call($h, $l_idOutData, "close_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
_ = {
(jh41, jv41) = JR.call($h, $l_idFile, "close_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN70168, jxN70168) = JR.take_exc($h)
$h = jhN70168
var $l_e = jxN70168
jcN70176 = {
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
if JR.truth(jcN70176) {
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
}, this, JR.s("after"), $l_e]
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

    jm_SmallInsert_atEnd_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallInsert_atEnd_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_text = JR.arg(jargs, 0)
while Bool.True {
var $l_idFile = {
ja51_1 = [{
(jh50, jv50) = JR.get_field($h, this, "fileName")
$h = jh50
jv50
}]
(jh51, jv51) = JR.new($h, "FileOutputStream", ja51_1)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
var $l_idOutData = {
(jh52, jv52) = JR.new($h, "DataOutputStream", [$l_idFile])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
_ = {
ja55_0 = $l_idOutData
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "string")
$h = jh53
jv53
}
(jh54, jv54) = JR.concat($h, ja54_0, $l_text)
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "writeBytes_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN70561, jxN70561) = JR.take_exc($h)
$h = jhN70561
var $l_e = jxN70561
jcN70569 = {
ja59_0 = {
(jh56, jv56) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "IDLOGGING")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "contains_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70569) {
_ = {
ja63_0 = {
(jh60, jv60) = JR.get_field($h, this, "logUtil")
$h = jh60
jv60
}
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "commonStrings")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "EXCEPTION")
$h = jh62
jv62
}, this, JR.s("insertAtEnd"), $l_e]
(jh63, jv63) = JR.call($h, ja63_0, "put_4", ja63_2)
$h = jh63
jv63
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

    jinit_SmallInsert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SmallInsert_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fileName = JR.arg(jargs, 0)
_ = {
(jh64, jv64) = JR.super_init($h, "Object", this, [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = jf_SmallInsert($h, this)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh66, jv66) = JR.set_field($h, this, "fileName", $l_fileName)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja69_2 = {
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "AbFileSystem", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "readAsString_1", [$l_fileName])
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "string", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SmallInsert",
            java: "org.allbinary.logic.io.SmallInsert",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("fileName", JNull), ("string", JNull)],
            statics: [],
            methods: [
                JR.m("atBeginning_1", ["String"], Bool.False, jm_SmallInsert_atBeginning_1), 
                JR.m("after_2", ["String", "String"], Bool.False, jm_SmallInsert_after_2), 
                JR.m("atEnd_1", ["String"], Bool.False, jm_SmallInsert_atEnd_1), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_SmallInsert_1)],
            init: jf_SmallInsert,
            clinit: jc_SmallInsert,
        }),
    ]
}

