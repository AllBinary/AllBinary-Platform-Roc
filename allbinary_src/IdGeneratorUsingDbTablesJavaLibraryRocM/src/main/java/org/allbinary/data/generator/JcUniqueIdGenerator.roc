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
var $l_vector = {
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
_ = {
ja5_0 = $l_vector
ja5_2 = [{
(jh4, jv4) = JR.get_field($h, this, "name")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "add_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
ja8_0 = $l_vector
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "Long", "valueOf_1", [$l_value])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "toString_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "add_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "idGeneratorEntity")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "insert_1", [$l_vector])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73407, jxN73407) = JR.take_exc($h)
$h = jhN73407
var $l_e = jxN73407
jcN73415 = {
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
if JR.truth(jcN73415) {
var $l_commonStrings = {
(jh15, jv15) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh17
jv17
}, this, JR.s("initialize"), $l_e]
(jh18, jv18) = JR.call($h, ja18_0, "put_4", ja18_2)
$h = jh18
jv18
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
(jh19, jv19) = JR.set_field($h, this, "name", $l_name)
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
while Bool.True {
var $l_idLong = {
ja22_0 = {
(jh20, jv20) = JR.get_field($h, this, "idGeneratorEntity")
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, this, "name")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "get_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_newValue = {
ja24_2 = [JR.add({
(jh23, jv23) = JR.call($h, $l_idLong, "longValue_0", [])
$h = jh23
jv23
}, JJ(1))]
(jh24, jv24) = JR.call_static($h, "Long", "valueOf_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = {
(jh25, jv25) = JR.get_field($h, this, "idGeneratorEntity")
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, this, "name")
$h = jh26
jv26
}, $l_newValue]
(jh27, jv27) = JR.call($h, ja27_0, "update_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
jrN73936 = {
(jh28, jv28) = JR.call($h, $l_idLong, "toString_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
return ($h, jrN73936)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73960, jxN73960) = JR.take_exc($h)
$h = jhN73960
var $l_e = jxN73960
jcN73968 = {
ja32_0 = {
(jh29, jv29) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "IDLOGGING")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "contains_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73968) {
var $l_commonStrings = {
(jh33, jv33) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil")
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh35
jv35
}, this, JR.s("getNext"), $l_e]
(jh36, jv36) = JR.call($h, ja36_0, "put_4", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_UniqueIdGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UniqueIdGenerator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh37, jv37) = JR.super_init($h, "Object", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_UniqueIdGenerator($h, this)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja40_2 = {
(jh39, jv39) = JR.call_static($h, "IdGeneratorEntityFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "idGeneratorEntity", ja40_2)
$h = jh40
jv40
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
            fields: [("logUtil", JNull), ("idGeneratorEntity", JNull), ("name", JNull)],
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

