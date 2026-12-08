# Generated Code Do Not Modify
# package org.allbinary.logic.io.file
import JR exposing [JV, Heap, JClass]

JcFileUnamedUtil := [].{

    # class FileUnamedUtil

    jf_FileUnamedUtil : Heap, JV -> (Heap, JV)
    jf_FileUnamedUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonSeps", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FileUnamedUtil : Heap, JV -> (Heap, JV)
    jc_FileUnamedUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "FileUnamedUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "FileUnamedUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileUnamedUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUnamedUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66136 = {
(jh5, jv5) = JR.get_static($h, "FileUnamedUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66136)
    }

    jm_FileUnamedUtil_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUnamedUtil_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_string = JR.arg(jargs, 0)
var $l_simplifiedString = {
(jh6, jv6) = JR.call($h, $l_string, "toLowerCase_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
$l_simplifiedString = {
ja11_0 = $l_simplifiedString
ja11_2 = [{
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "commonSeps")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "SPACE")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "commonSeps")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "UNDERSCORE")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "replace_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
$l_simplifiedString = {
ja16_0 = $l_simplifiedString
ja16_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "commonSeps")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "DASH")
$h = jh13
jv13
}, {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "commonSeps")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "UNDERSCORE")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "replace_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_simplifiedString)
    }

    jinit_FileUnamedUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileUnamedUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_FileUnamedUtil($h, this)
$h = jh18
jv18
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FileUnamedUtil",
            java: "org.allbinary.logic.io.file.FileUnamedUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonSeps", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FileUnamedUtil_getInstance_0), 
                JR.m("process_1", ["String"], Bool.False, jm_FileUnamedUtil_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_FileUnamedUtil_0)],
            init: jf_FileUnamedUtil,
            clinit: jc_FileUnamedUtil,
        }),
    ]
}

