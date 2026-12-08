# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log
import JR exposing [JV, Heap, JClass]

JcTestRemoteLogUtil := [].{

    # class TestRemoteLogUtil

    jf_TestRemoteLogUtil : Heap, JV -> (Heap, JV)
    jf_TestRemoteLogUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TestRemoteLogUtil : Heap, JV -> (Heap, JV)
    jc_TestRemoteLogUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TestRemoteLogUtil_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestRemoteLogUtil_main_1 = |jh0, this, jargs| {
var $h = jh0
var $l_args = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.new($h, "TestRemoteLogUtil", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TestRemoteLogUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TestRemoteLogUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_TestRemoteLogUtil($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja8_0 = {
(jh4, jv4) = JR.call_static($h, "Globals", "getInstance_0", [])
$h = jh4
jv4
}
ja8_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_inherited($h, this, "TestRemoteLogUtil", "getClass_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getClassLoader_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_static($h, "TestRemoteLogUtil", "PATH")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "init_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
var $l_logUtil = {
(jh9, jv9) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
var $l_commonStrings = {
(jh10, jv10) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_0 = $l_logUtil
ja13_2 = [{
(jh11, jv11) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh11
jv11
}, JR.s("Test"), JR.s("TestClass"), {
(jh12, jv12) = JR.new($h, "Exception", [JR.s("Pretend Exception")])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "put_4", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TestRemoteLogUtil",
            java: "org.allbinary.logic.communication.log.TestRemoteLogUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("PATH", JR.s("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\"))],
            methods: [
                JR.m("main_1", ["StringArr"], Bool.True, jm_TestRemoteLogUtil_main_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TestRemoteLogUtil_0)],
            init: jf_TestRemoteLogUtil,
            clinit: jc_TestRemoteLogUtil,
        }),
    ]
}

