# Generated Code Do Not Modify
# package org.allbinary.logic.io.file
import JR exposing [JV, Heap, JClass]

JcFileUtil2 := [].{

    # class FileUtil2

    jf_FileUtil2 : Heap, JV -> (Heap, JV)
    jf_FileUtil2 = |jh0, this| {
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
(jh5, jv5) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "streamUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FileUtil2 : Heap, JV -> (Heap, JV)
    jc_FileUtil2 = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "FileUtil2", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "FileUtil2", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileUtil2_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil2_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70718 = {
(jh9, jv9) = JR.get_static($h, "FileUtil2", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70718)
    }

    jm_FileUtil2_loadFileAsList_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil2_loadFileAsList_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_file = JR.arg(jargs, 0)
var $l_max = JR.as_i(JR.arg(jargs, 1))
var $l_byteArray1 = JR.arg(jargs, 2)
var $l_inputStream = JNull
while Bool.True {
$l_inputStream = {
(jh10, jv10) = JR.call_static($h, "AbFileInputStream", "createFromAbFile_1", [$l_file])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70980, jxN70980) = JR.take_exc($h)
$h = jhN70980
var $l_e = jxN70980
_ = {
ja16_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
ja16_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EXCEPTION")
$h = jh13
jv13
}, this, {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "ADD")
$h = jh15
jv15
}, $l_e]
(jh16, jv16) = JR.call($h, ja16_0, "put_4", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71085 = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "SimpleFileUtil", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "loadFileAsList_3", [$l_inputStream, $l_max, $l_byteArray1])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71085)
    }

    jinit_FileUtil2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileUtil2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_FileUtil2($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FileUtil2",
            java: "org.allbinary.logic.io.file.FileUtil2",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("streamUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FileUtil2_getInstance_0), 
                JR.m("loadFileAsList_3", ["AbFile", "int", "byteArr"], Bool.False, jm_FileUtil2_loadFileAsList_3), 
                JR.m("jinit_0", [], Bool.False, jinit_FileUtil2_0)],
            init: jf_FileUtil2,
            clinit: jc_FileUtil2,
        }),
    ]
}

