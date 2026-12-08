# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log
import JR exposing [JV, Heap, JClass]

JcLogData := [].{

    # class LogData

    jf_LogData : Heap, JV -> (Heap, JV)
    jf_LogData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "MAX", JR.as_j(JJ(5000000)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "extension", JR.s("log"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
ja8_0 = {
ja5_0 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EXTENSION_SEP")
$h = jh4
jv4
}
(jh5, jv5) = JR.concat($h, ja5_0, JR.s("bak"))
$h = jh5
jv5
}
ja8_1 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "EXTENSION_SEP")
$h = jh7
jv7
}
(jh8, jv8) = JR.concat($h, ja8_0, ja8_1)
$h = jh8
jv8
}
(jh9, jv9) = JR.concat($h, ja9_0, JR.s("txt"))
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "backupFileExt", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "ALLBINARY", JR.s("allbinary"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "NAME", JR.s("LOG_NAME"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "DESCRIPTION", JR.s("LOG_DESCRIPTION"))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LogData : Heap, JV -> (Heap, JV)
    jc_LogData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_LogData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogData_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_LogData($h, this)
$h = jh15
jv15
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogData",
            java: "org.allbinary.logic.communication.log.LogData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("MAX", JJ(0)), ("extension", JNull), ("backupFileExt", JNull), ("ALLBINARY", JNull), ("NAME", JNull), ("DESCRIPTION", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_LogData_0)],
            init: jf_LogData,
            clinit: jc_LogData,
        }),
    ]
}

