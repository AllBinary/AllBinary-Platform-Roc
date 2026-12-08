# Generated Code Do Not Modify
# package org.allbinary.data.generator
import JR exposing [JV, Heap, JClass]

JcUniqueIdGenerator := [].{

    # class UniqueIdGenerator

    jf_UniqueIdGenerator : Heap, JV -> (Heap, JV)
    jf_UniqueIdGenerator = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "id", JR.as_j(JJ(0)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UniqueIdGenerator : Heap, JV -> (Heap, JV)
    jc_UniqueIdGenerator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UniqueIdGenerator_initialize_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UniqueIdGenerator_initialize_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.as_i(JR.arg(jargs, 0))
while Bool.True {
_ = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "newFile")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "createNewFile_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_idData = {
ja8_0 = {
(jh6, jv6) = JR.call_static($h, "DataOutputStreamFactory", "getInstance_0", [])
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, this, "newFile")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "getInstanceForAbFile_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
(jh9, jv9) = JR.call($h, $l_idData, "writeLong_1", [$l_value])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72897, jxN72897) = JR.take_exc($h)
$h = jhN72897
var $l_e = jxN72897
jcN72905 = {
ja13_0 = {
(jh10, jv10) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "IDLOGGING")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "contains_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72905) {
var $l_commonStrings = {
(jh14, jv14) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh16
jv16
}, this, JR.s("initialize"), $l_e]
(jh17, jv17) = JR.call($h, ja17_0, "put_4", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UniqueIdGenerator_setFile_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UniqueIdGenerator_setFile_2 = |jh0, this, jargs| {
var $h = jh0
var $l_filePathName = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
_ = {
ja19_2 = {
(jh18, jv18) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_filePathName])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "newFile", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UniqueIdGenerator_getNext_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UniqueIdGenerator_getNext_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_idData = JNull
var $l_idOutData = JNull
while Bool.True {
var $l_idFile = {
ja21_2 = [{
(jh20, jv20) = JR.get_field($h, this, "newFile")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call_static($h, "AbFileInputStream", "createFromAbFile_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
$l_idData = {
(jh22, jv22) = JR.new($h, "AbDataInputStream", [$l_idFile])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
ja24_2 = JR.as_j({
(jh23, jv23) = JR.call($h, $l_idData, "readLong_0", [])
$h = jh23
jv23
})
(jh24, jv24) = JR.set_field($h, this, "id", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
var $l_idOutFile = {
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, this, "newFile")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call_static($h, "AbFileOutputStream", "createFromAbFile_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
$l_idOutData = {
(jh27, jv27) = JR.new($h, "AbDataOutputStream", [$l_idOutFile])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = $l_idOutData
ja29_2 = [JR.add({
(jh28, jv28) = JR.get_field($h, this, "id")
$h = jh28
jv28
}, JJ(1))]
(jh29, jv29) = JR.call($h, ja29_0, "writeLong_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
var $l_idLong = {
ja31_1 = [{
(jh30, jv30) = JR.get_field($h, this, "id")
$h = jh30
jv30
}]
(jh31, jv31) = JR.new($h, "Long", ja31_1)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
jrN73786 = {
(jh32, jv32) = JR.call($h, $l_idLong, "toString_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
return ($h, jrN73786)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73810, jxN73810) = JR.take_exc($h)
$h = jhN73810
var $l_e = jxN73810
jcN73818 = {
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
(jh35, jv35) = JR.get_field($h, ja35_0, "IDLOGGING")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "contains_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73818) {
var $l_commonStrings = {
(jh37, jv37) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh39
jv39
}, this, JR.s("getNext"), $l_e]
(jh40, jv40) = JR.call($h, ja40_0, "put_4", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error"))
}
(jhN73346, jvN73346) = JR.take_exc($h)
$h = jhN73346
_ = {
_ = {
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "close_1", [$l_idData])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "close_1", [$l_idOutData])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN73346)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_UniqueIdGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UniqueIdGenerator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh45, jv45) = JR.super_init($h, "Object", this, [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = jf_UniqueIdGenerator($h, this)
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
            name: "UniqueIdGenerator",
            java: "org.allbinary.data.generator.UniqueIdGenerator",
            sup: "Object",
            ifaces: ["IdGeneratorInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("newFile", JNull), ("id", JJ(0))],
            statics: [("EXT", JR.s(".unq"))],
            methods: [
                JR.m("initialize_1", ["int"], Bool.False, jm_UniqueIdGenerator_initialize_1), 
                JR.m("setFile_2", ["String", "String"], Bool.False, jm_UniqueIdGenerator_setFile_2), 
                JR.m("getNext_0", [], Bool.False, jm_UniqueIdGenerator_getNext_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UniqueIdGenerator_0)],
            init: jf_UniqueIdGenerator,
            clinit: jc_UniqueIdGenerator,
        }),
    ]
}

