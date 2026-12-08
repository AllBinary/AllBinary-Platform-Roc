# Generated Code Do Not Modify
# package org.allbinary.logic.io.file
import JR exposing [JV, Heap, JClass]

JcSimpleFileUtil := [].{

    # class SimpleFileUtil

    jf_SimpleFileUtil : Heap, JV -> (Heap, JV)
    jf_SimpleFileUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "SimpleFileUtil", "nullWriter_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "NULL_WRITER", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "SimpleFileUtil", "nullReader_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "NULL_READER", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "commonStrings", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "nullUtil", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "streamUtil", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SimpleFileUtil : Heap, JV -> (Heap, JV)
    jc_SimpleFileUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "SimpleFileUtil", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "SimpleFileUtil", "instance", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SimpleFileUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleFileUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69918 = {
(jh15, jv15) = JR.get_static($h, "SimpleFileUtil", "instance")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69918)
    }

    jm_SimpleFileUtil_nullOutputStream_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleFileUtil_nullOutputStream_0 = |jh0, this, jargs| {
var $h = jh0
jrN69976 = {
(jh16, jv16) = JR.get_static($h, "NullOutputStream", "NULL_OUTPUT_STREAM")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69976)
    }

    jm_SimpleFileUtil_nullWriter_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleFileUtil_nullWriter_0 = |jh0, this, jargs| {
var $h = jh0
jrN70030 = {
(jh17, jv17) = JR.get_static($h, "NullWriter", "NULL_WRITER")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70030)
    }

    jm_SimpleFileUtil_nullReader_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleFileUtil_nullReader_0 = |jh0, this, jargs| {
var $h = jh0
jrN70084 = {
(jh18, jv18) = JR.get_static($h, "NullReader", "NULL_READER")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70084)
    }

    jm_SimpleFileUtil_loadFileAsList_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleFileUtil_loadFileAsList_3 = |jh0, this, jargs| {
var $h = jh0
var $l_inputStream = JR.arg(jargs, 0)
var $l_max = JR.as_i(JR.arg(jargs, 1))
var $l_byteArray1 = JR.arg(jargs, 2)
jrN70388 = {
(jh19, jv19) = JR.call($h, this, "loadFileAsListReturnLine_4", [$l_inputStream, $l_max, $l_byteArray1, JI(0)])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70388)
    }

    jm_SimpleFileUtil_loadFileAsListReturnLine_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleFileUtil_loadFileAsListReturnLine_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputStream = JR.arg(jargs, 0)
var $l_max = JR.as_i(JR.arg(jargs, 1))
var $l_byteArray1 = JR.arg(jargs, 2)
var $l_includeReturnLine = JR.as_i(JR.arg(jargs, 3))
var $l_stringList = {
(jh20, jv20) = JR.new($h, "BasicArrayListD", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputStream, JNull)) {
return ($h, $l_stringList)
}
var $l_byteArray = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "nullUtil")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "NULL_BYTE_ARRAY")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_outputStream2 = {
(jh23, jv23) = JR.new($h, "ByteArrayOutputStream", [$l_max])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
$l_byteArray = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "streamUtil")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getByteArray_3", [$l_inputStream, $l_outputStream2, $l_byteArray1])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "streamUtil")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "close_1", [$l_inputStream])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70834, jxN70834) = JR.take_exc($h)
$h = jhN70834
var $l_e = jxN70834
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "streamUtil")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "close_1", [$l_inputStream])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja35_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "EXCEPTION")
$h = jh32
jv32
}, this, {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "ADD")
$h = jh34
jv34
}, $l_e]
(jh35, jv35) = JR.call($h, ja35_0, "put_4", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_byteArray, JNull)) {
return ($h, $l_stringList)
}
var $l_size = JR.as_i({
(jh36, jv36) = JR.alen($h, $l_byteArray)
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i(JI(0))
var $l_startIndex = JR.as_i(JI(0))
var $l_returnLine = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_startIndex = JR.as_i($l_index)
while Bool.True {
jcN71207 = (if JR.truth(JR.lt($l_index, JR.sub($l_size, JI(1)))) {
JR.ne({
(jh37, jv37) = JR.aget($h, $l_byteArray, $l_index)
$h = jh37
jv37
}, JR.to_b(JC(10)))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71207) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2240 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.truth(JR.eq($l_includeReturnLine, JI(0))) {
jcN71305 = (if JR.truth(JR.gt($l_index, JI(0))) {
JR.eq({
(jh38, jv38) = JR.aget($h, $l_byteArray, JR.sub($l_index, JI(1)))
$h = jh38
jv38
}, JR.to_b(JC(13)))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71305) {
$l_returnLine = JR.as_i(JI(1))
} else {
$l_returnLine = JR.as_i(JI(0))
}
}
var $l_s = {
(jh39, jv39) = JR.new($h, "String", [$l_byteArray, $l_startIndex, (JR.sub(JR.sub(JR.add($l_index, $l_includeReturnLine), $l_returnLine), $l_startIndex))])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, $l_stringList, "add_1", [$l_s])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2220 {
$jj = 0
}
return ($h, $l_stringList)
    }

    jm_SimpleFileUtil_createStringFromArrayOfStrings_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleFileUtil_createStringFromArrayOfStrings_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringArray = JR.arg(jargs, 0)
var $l_stringMaker = {
(jh41, jv41) = JR.new($h, "StringMaker", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh42, jv42) = JR.alen($h, $l_stringArray)
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja44_0 = $l_stringMaker
ja44_2 = [{
(jh43, jv43) = JR.aget($h, $l_stringArray, $l_index)
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2576 {
$jj = 0
}
{}
}
jrN71975 = {
(jh45, jv45) = JR.call($h, $l_stringMaker, "toString_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71975)
    }

    jinit_SimpleFileUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SimpleFileUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh46, jv46) = JR.super_init($h, "Object", this, [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = jf_SimpleFileUtil($h, this)
$h = jh47
jv47
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SimpleFileUtil",
            java: "org.allbinary.logic.io.file.SimpleFileUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("NULL_WRITER", JNull), ("NULL_READER", JNull), ("commonStrings", JNull), ("nullUtil", JNull), ("streamUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SimpleFileUtil_getInstance_0), 
                JR.m("nullOutputStream_0", [], Bool.True, jm_SimpleFileUtil_nullOutputStream_0), 
                JR.m("nullWriter_0", [], Bool.True, jm_SimpleFileUtil_nullWriter_0), 
                JR.m("nullReader_0", [], Bool.True, jm_SimpleFileUtil_nullReader_0), 
                JR.m("loadFileAsList_3", ["InputStream", "int", "byteArr"], Bool.False, jm_SimpleFileUtil_loadFileAsList_3), 
                JR.m("loadFileAsListReturnLine_4", ["InputStream", "int", "byteArr", "int"], Bool.False, jm_SimpleFileUtil_loadFileAsListReturnLine_4), 
                JR.m("createStringFromArrayOfStrings_1", ["StringArr"], Bool.False, jm_SimpleFileUtil_createStringFromArrayOfStrings_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SimpleFileUtil_0)],
            init: jf_SimpleFileUtil,
            clinit: jc_SimpleFileUtil,
        }),
    ]
}

