# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log.config.type
import JR exposing [JV, Heap, JClass]

JcLogConfigTypes := [].{

    # class LogConfigTypes

    jsi_LogConfigTypes_0 : Heap, JV -> (Heap, JV)
    jsi_LogConfigTypes_0 = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.call_static($h, "LogConfigTypes", "init_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jf_LogConfigTypes : Heap, JV -> (Heap, JV)
    jf_LogConfigTypes = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LogConfigTypes : Heap, JV -> (Heap, JV)
    jc_LogConfigTypes = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "BasicArrayListD", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "LogConfigTypes", "LOGGING", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = jsi_LogConfigTypes_0($h, JNull)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfigTypes_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfigTypes_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh5, jv5) = JR.call_static($h, "PreLogUtil", "put_3", [JR.s("Initialize LogconfigTypes"), JR.s("LogConfigTypes"), JR.s("init()")])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
(jh6, jv6) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_loggingInitInfo = {
(jh7, jv7) = JR.new($h, "LoggingInitInfo", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_logConfigTypeVector = {
(jh8, jv8) = JR.call($h, $l_loggingInitInfo, "getTypeList_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja11_2 = [{
ja10_0 = JR.s("Number Of Log Configs: ")
ja10_1 = {
(jh9, jv9) = JR.call($h, $l_loggingInitInfo, "getNumberOfLogConfigs_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.concat($h, ja10_0, ja10_1)
$h = jh10
jv10
}, JR.s("LogConfigTypes"), JR.s("init()")]
(jh11, jv11) = JR.call_static($h, "PreLogUtil", "put_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
ja14_2 = [{
ja13_0 = JR.s("Number Of Log Config Type Names: ")
ja13_1 = {
(jh12, jv12) = JR.call($h, $l_logConfigTypeVector, "size_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.concat($h, ja13_0, ja13_1)
$h = jh13
jv13
}, JR.s("LogConfigTypes"), JR.s("init()")]
(jh14, jv14) = JR.call_static($h, "PreLogUtil", "put_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "addAllList_1", [$l_logConfigTypeVector])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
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
(jh19, jv19) = JR.get_field($h, ja19_0, "NETBEANS_MODULE")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "add_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68701, jxN68701) = JR.take_exc($h)
$h = jhN68701
var $l_e = jxN68701
_ = {
(jh21, jv21) = JR.call_static($h, "PreLogUtil", "putSE_4", [JR.s("Unable to initialize LogConfigTypes"), JR.s("LogConfigTypes"), JR.s("init()"), $l_e])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfigTypes_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfigTypes_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
var $l_nameValueNode = {
ja25_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "LogConfigTypeData", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "NAME")
$h = jh23
jv23
}, {
(jh24, jv24) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_name = {
(jh26, jv26) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_nameValueNode])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_descriptionValueNode = {
ja30_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogConfigTypeData", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "DESCRIPTION")
$h = jh28
jv28
}, {
(jh29, jv29) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call_static($h, "DomSearchHelper", "getNodeNoThrow_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_descriptionValueNode, JNull)) {
var $l_description = {
(jh31, jv31) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_descriptionValueNode])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_availableLogConfigTypes = {
(jh32, jv32) = JR.get_static($h, "LogConfigType", "availableLogConfigTypes")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh33, jv33) = JR.call($h, $l_availableLogConfigTypes, "size_0", [])
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_logConfigType = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_logConfigType = {
(jh34, jv34) = JR.call($h, $l_availableLogConfigTypes, "get_1", [$l_index])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69333 = JR.eq({
ja36_0 = {
(jh35, jv35) = JR.call($h, $l_logConfigType, "getName_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "compareTo_1", [$l_name])
$h = jh36
jv36
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69333) {
return ($h, $l_logConfigType)
}
$l_index = JR.inc($l_index)
}
if $jj == 1540 {
$jj = 0
}
{}
}
jtN69466 = {
ja38_1 = [{
(jh37, jv37) = JR.concat($h, JR.s("No Such LogConfigType: "), $l_name)
$h = jh37
jv37
}]
(jh38, jv38) = JR.new($h, "Exception", ja38_1)
$h = jh38
jv38
}
$h = JR.throw($h, jtN69466)
return ($h, JNull)
    }

    jinit_LogConfigTypes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogConfigTypes_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh39, jv39) = JR.super_init($h, "Object", this, [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = jf_LogConfigTypes($h, this)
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
            name: "LogConfigTypes",
            java: "org.allbinary.logic.communication.log.config.type.LogConfigTypes",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("JSP_ERROR_NO_FUNCTION", JR.s("in JSP Not In Function")), ("LOGGING", JNull)],
            methods: [
                JR.m("init_0", [], Bool.True, jm_LogConfigTypes_init_0), 
                JR.m("getInstance_1", ["Node"], Bool.True, jm_LogConfigTypes_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LogConfigTypes_0)],
            init: jf_LogConfigTypes,
            clinit: jc_LogConfigTypes,
        }),
    ]
}

