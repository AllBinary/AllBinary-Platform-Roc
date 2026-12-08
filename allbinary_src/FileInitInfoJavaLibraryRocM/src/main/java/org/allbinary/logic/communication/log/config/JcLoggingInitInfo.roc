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
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "INIT_PATH")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "LoggingInitInfo", "PACKAGE", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LoggingInitInfo_getDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoggingInitInfo_getDoc_0 = |jh0, this, jargs| {
var $h = jh0
var $l_path = {
ja6_0 = {
(jh4, jv4) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh4
jv4
}
ja6_1 = {
(jh5, jv5) = JR.get_static($h, "LoggingInitInfo", "PACKAGE")
$h = jh5
jv5
}
(jh6, jv6) = JR.concat($h, ja6_0, ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_FILEABPATH = {
ja8_1 = [$l_path, {
(jh7, jv7) = JR.get_static($h, "LoggingInitInfo", "INITFILENAME")
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "AbPath", ja8_1)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_file = {
(jh9, jv9) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", [$l_FILEABPATH])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_document = {
ja11_2 = [{
(jh10, jv10) = JR.new($h, "AbFileLocalInputStream", [$l_file])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call_static($h, "DomDocumentHelper", "create_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_document)
    }

    jm_LoggingInitInfo_write_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoggingInitInfo_write_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh12, jv12) = JR.set_static($h, "LoggingInitInfo", "hasRead", JZ(Bool.False))
$h = jh12
jv12
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71364, jxN71364) = JR.take_exc($h)
$h = jhN71364
var $l_e = jxN71364
jtN71372 = $l_e
$h = JR.throw($h, jtN71372)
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
var $l_document = {
(jh13, jv13) = JR.call_static($h, "LoggingInitInfo", "getDoc_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_logConfigsNodeList = {
ja16_0 = $l_document
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "LogConfigsData", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "NAME")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getElementsByTagName_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_logConfigsNode = {
(jh17, jv17) = JR.call($h, $l_logConfigsNodeList, "item_1", [JI(0)])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_logConfigNodeVector = {
ja21_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "LogConfigData", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "NAME")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call($h, $l_logConfigsNode, "getChildNodes_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call_static($h, "DomSearchHelper", "getAllNodes_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.new($h, "BasicArrayListD", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_static($h, "LoggingInitInfo", "logConfigInfoList", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh24, jv24) = JR.call($h, $l_logConfigNodeVector, "size_0", [])
$h = jh24
jv24
})
if JR.pend($h) {
break
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_node = {
(jh25, jv25) = JR.call($h, $l_logConfigNodeVector, "get_1", [$l_i])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
var $l_logConfigInfo = {
(jh26, jv26) = JR.new($h, "LogConfig", [$l_node])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_static($h, "LoggingInitInfo", "logConfigInfoList")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "add_1", [$l_logConfigInfo])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
$l_i = JR.inc($l_i)
}
if $jj == 2400 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72058, jxN72058) = JR.take_exc($h)
$h = jhN72058
var $l_e = jxN72058
jtN72066 = $l_e
$h = JR.throw($h, jtN72066)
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
(jh29, jv29) = JR.set_static($h, "LoggingInitInfo", "hasRead", $l_value)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LoggingInitInfo_updateIfNeeded_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoggingInitInfo_updateIfNeeded_0 = |jh0, this, jargs| {
var $h = jh0
jcN72226 = JR.not({
(jh30, jv30) = JR.get_static($h, "LoggingInitInfo", "hasRead")
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72226) {
_ = {
(jh31, jv31) = JR.call_static($h, "LoggingInitInfo", "read_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh32, jv32) = JR.set_static($h, "LoggingInitInfo", "hasRead", JZ(Bool.True))
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72304 = JR.eq({
(jh33, jv33) = JR.get_static($h, "LoggingInitInfo", "logConfigInfoList")
$h = jh33
jv33
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72304) {
jtN72336 = {
(jh34, jv34) = JR.new($h, "Exception", [JR.s("Read Failed")])
$h = jh34
jv34
}
$h = JR.throw($h, jtN72336)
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
(jhN72429, jxN72429) = JR.take_exc($h)
$h = jhN72429
var $l_e = jxN72429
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
var $l_logConfigInfoVector = JR.arg(jargs, 0)
_ = {
(jh35, jv35) = JR.set_static($h, "LoggingInitInfo", "logConfigInfoList", $l_logConfigInfoVector)
$h = jh35
jv35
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
(jh36, jv36) = JR.call_static($h, "LoggingInitInfo", "updateIfNeeded_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72599 = {
(jh37, jv37) = JR.get_static($h, "LoggingInitInfo", "logConfigInfoList")
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72599)
    }

    jm_LoggingInitInfo_getTypeNameList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoggingInitInfo_getTypeNameList_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh38, jv38) = JR.call_static($h, "LoggingInitInfo", "updateIfNeeded_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allLogTypeVector = {
(jh39, jv39) = JR.new($h, "BasicArrayListD", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja41_0 = {
(jh40, jv40) = JR.get_static($h, "LoggingInitInfo", "logConfigInfoList")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "size_0", [])
$h = jh41
jv41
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
ja44_0 = {
ja43_0 = {
(jh42, jv42) = JR.get_static($h, "LoggingInitInfo", "logConfigInfoList")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "objectArray")
$h = jh43
jv43
}
(jh44, jv44) = JR.aget($h, ja44_0, $l_index)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_logTypeVector = {
(jh45, jv45) = JR.call($h, $l_logConfigInfo, "getTypeVector_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72910 = {
(jh46, jv46) = JR.call($h, $l_logConfigInfo, "isEnabled_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72910) {
_ = {
(jh47, jv47) = JR.call($h, $l_allLogTypeVector, "addAllList_1", [$l_logTypeVector])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2894 {
$jj = 0
}
{}
}
return ($h, $l_allLogTypeVector)
    }

    jm_LoggingInitInfo_getTypeList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoggingInitInfo_getTypeList_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh48, jv48) = JR.call_static($h, "LoggingInitInfo", "updateIfNeeded_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allLogTypeVector = {
(jh49, jv49) = JR.new($h, "BasicArrayListD", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja51_0 = {
(jh50, jv50) = JR.get_static($h, "LoggingInitInfo", "logConfigInfoList")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "size_0", [])
$h = jh51
jv51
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
ja54_0 = {
ja53_0 = {
(jh52, jv52) = JR.get_static($h, "LoggingInitInfo", "logConfigInfoList")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "objectArray")
$h = jh53
jv53
}
(jh54, jv54) = JR.aget($h, ja54_0, $l_index)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_logTypeVector = {
(jh55, jv55) = JR.call($h, $l_logConfigInfo, "getTypeVector_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73351 = {
(jh56, jv56) = JR.call($h, $l_logConfigInfo, "isEnabled_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73351) {
_ = {
(jh57, jv57) = JR.call($h, $l_allLogTypeVector, "addAllList_1", [$l_logTypeVector])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3118 {
$jj = 0
}
{}
}
return ($h, $l_allLogTypeVector)
    }

    jm_LoggingInitInfo_getNumberOfLogConfigs_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoggingInitInfo_getNumberOfLogConfigs_0 = |jh0, this, jargs| {
var $h = jh0
jrN73532 = JR.as_i({
ja59_0 = {
(jh58, jv58) = JR.get_static($h, "LoggingInitInfo", "logConfigInfoList")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "size_0", [])
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73532)
    }

    jm_LoggingInitInfo_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoggingInitInfo_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_document = {
(jh60, jv60) = JR.call_static($h, "LoggingInitInfo", "getDoc_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
jrN73655 = {
(jh61, jv61) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_document])
$h = jh61
jv61
}
if JR.pend($h) {
break
}
return ($h, jrN73655)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73690, jxN73690) = JR.take_exc($h)
$h = jhN73690
var $l_e = jxN73690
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
(jh62, jv62) = JR.super_init($h, "Object", this, [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh63, jv63) = jf_LoggingInitInfo($h, this)
$h = jh63
jv63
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
            statics: [("INITFILENAME", JR.s("logConfig.xml")), ("PACKAGE", JNull), ("logConfigInfoList", JNull), ("hasRead", JZ(Bool.False))],
            methods: [
                JR.m("getDoc_0", [], Bool.True, jm_LoggingInitInfo_getDoc_0), 
                JR.m("write_0", [], Bool.True, jm_LoggingInitInfo_write_0), 
                JR.m("read_0", [], Bool.True, jm_LoggingInitInfo_read_0), 
                JR.m("setHasRead_1", ["boolean"], Bool.True, jm_LoggingInitInfo_setHasRead_1), 
                JR.m("updateIfNeeded_0", [], Bool.True, jm_LoggingInitInfo_updateIfNeeded_0), 
                JR.m("isValid_0", [], Bool.False, jm_LoggingInitInfo_isValid_0), 
                JR.m("set_1", ["BasicArrayList"], Bool.True, jm_LoggingInitInfo_set_1), 
                JR.m("get_0", [], Bool.True, jm_LoggingInitInfo_get_0), 
                JR.m("getTypeNameList_0", [], Bool.True, jm_LoggingInitInfo_getTypeNameList_0), 
                JR.m("getTypeList_0", [], Bool.True, jm_LoggingInitInfo_getTypeList_0), 
                JR.m("getNumberOfLogConfigs_0", [], Bool.False, jm_LoggingInitInfo_getNumberOfLogConfigs_0), 
                JR.m("toString_0", [], Bool.False, jm_LoggingInitInfo_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LoggingInitInfo_0)],
            init: jf_LoggingInitInfo,
            clinit: jc_LoggingInitInfo,
        }),
    ]
}

