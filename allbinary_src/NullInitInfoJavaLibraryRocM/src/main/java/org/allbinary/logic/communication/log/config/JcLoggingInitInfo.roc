# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log.config
import JR exposing [JV, Heap, JClass]

JcLoggingInitInfo := [].{

    # class LoggingInitInfo

    jf_LoggingInitInfo : Heap, JV -> (Heap, JV)
    jf_LoggingInitInfo = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LoggingInitInfo : Heap, JV -> (Heap, JV)
    jc_LoggingInitInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LoggingInitInfo_write_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoggingInitInfo_write_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh1, jv1) = JR.set_static($h, "LoggingInitInfo", "hasRead", JZ(Bool.False))
$h = jh1
jv1
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN66877, jxN66877) = JR.take_exc($h)
$h = jhN66877
var $l_e = jxN66877
jtN66885 = $l_e
$h = JR.throw($h, jtN66885)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LoggingInitInfo_read_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoggingInitInfo_read_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
break
}
if JR.catches($h, ["Exception"]) {
(jhN66975, jxN66975) = JR.take_exc($h)
$h = jhN66975
var $l_e = jxN66975
jtN66983 = $l_e
$h = JR.throw($h, jtN66983)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LoggingInitInfo_setHasRead_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoggingInitInfo_setHasRead_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_static($h, "LoggingInitInfo", "hasRead", $l_value)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LoggingInitInfo_updateIfNeeded_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoggingInitInfo_updateIfNeeded_0 = |jh0, this, jargs| {
var $h = jh0
jcN67143 = JR.not({
(jh3, jv3) = JR.get_static($h, "LoggingInitInfo", "hasRead")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67143) {
_ = {
(jh4, jv4) = JR.call_static($h, "LoggingInitInfo", "read_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_static($h, "LoggingInitInfo", "hasRead", JZ(Bool.True))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67221 = JR.eq({
(jh6, jv6) = JR.get_static($h, "LoggingInitInfo", "logConfigInfoList")
$h = jh6
jv6
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67221) {
jtN67253 = {
(jh7, jv7) = JR.new($h, "Exception", [JR.s("Read Failed")])
$h = jh7
jv7
}
$h = JR.throw($h, jtN67253)
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_LoggingInitInfo_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoggingInitInfo_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN67346, jxN67346) = JR.take_exc($h)
$h = jhN67346
var $l_e = jxN67346
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LoggingInitInfo_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoggingInitInfo_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_logConfigInfoList = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_static($h, "LoggingInitInfo", "logConfigInfoList", $l_logConfigInfoList)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LoggingInitInfo_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoggingInitInfo_get_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.call_static($h, "LoggingInitInfo", "updateIfNeeded_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67516 = {
(jh10, jv10) = JR.get_static($h, "LoggingInitInfo", "logConfigInfoList")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67516)
    }

    jm_LoggingInitInfo_getTypeList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoggingInitInfo_getTypeList_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh11, jv11) = JR.call_static($h, "LoggingInitInfo", "updateIfNeeded_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allLogTypeVector = {
(jh12, jv12) = JR.new($h, "BasicArrayListD", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja14_0 = {
(jh13, jv13) = JR.get_static($h, "LoggingInitInfo", "logConfigInfoList")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "size_0", [])
$h = jh14
jv14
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
var $l_logConfigInfo = {
ja17_0 = {
ja16_0 = {
(jh15, jv15) = JR.get_static($h, "LoggingInitInfo", "logConfigInfoList")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "objectArray")
$h = jh16
jv16
}
(jh17, jv17) = JR.aget($h, ja17_0, $l_index)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_logTypeVector = {
(jh18, jv18) = JR.call($h, $l_logConfigInfo, "getTypeVector_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67841 = {
(jh19, jv19) = JR.call($h, $l_logConfigInfo, "isEnabled_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67841) {
_ = {
(jh20, jv20) = JR.call($h, $l_allLogTypeVector, "addAllList_1", [$l_logTypeVector])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 936 {
$jj = 0
}
{}
}
return ($h, $l_allLogTypeVector)
    }

    jm_LoggingInitInfo_getNumberOfLogConfigs_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoggingInitInfo_getNumberOfLogConfigs_0 = |jh0, this, jargs| {
var $h = jh0
jrN68026 = JR.as_i({
ja22_0 = {
(jh21, jv21) = JR.get_static($h, "LoggingInitInfo", "logConfigInfoList")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "size_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68026)
    }

    jm_LoggingInitInfo_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoggingInitInfo_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
return ($h, JNull)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68110, jxN68110) = JR.take_exc($h)
$h = jhN68110
var $l_e = jxN68110
return ($h, JR.s("Error"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LoggingInitInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LoggingInitInfo_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh23, jv23) = JR.super_init($h, "Object", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_LoggingInitInfo($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LoggingInitInfo",
            java: "org.allbinary.logic.communication.log.config.LoggingInitInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("logConfigInfoList", JNull), ("hasRead", JZ(Bool.False))],
            methods: [
                JR.m("write_0", [], Bool.True, jm_LoggingInitInfo_write_0), 
                JR.m("read_0", [], Bool.True, jm_LoggingInitInfo_read_0), 
                JR.m("setHasRead_1", ["boolean"], Bool.True, jm_LoggingInitInfo_setHasRead_1), 
                JR.m("updateIfNeeded_0", [], Bool.True, jm_LoggingInitInfo_updateIfNeeded_0), 
                JR.m("isValid_0", [], Bool.False, jm_LoggingInitInfo_isValid_0), 
                JR.m("set_1", ["BasicArrayList"], Bool.True, jm_LoggingInitInfo_set_1), 
                JR.m("get_0", [], Bool.True, jm_LoggingInitInfo_get_0), 
                JR.m("getTypeList_0", [], Bool.True, jm_LoggingInitInfo_getTypeList_0), 
                JR.m("getNumberOfLogConfigs_0", [], Bool.False, jm_LoggingInitInfo_getNumberOfLogConfigs_0), 
                JR.m("toString_0", [], Bool.False, jm_LoggingInitInfo_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LoggingInitInfo_0)],
            init: jf_LoggingInitInfo,
            clinit: jc_LoggingInitInfo,
        }),
    ]
}

