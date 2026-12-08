# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log.config
import JR exposing [JV, Heap, JClass]

JcLogConfig := [].{

    # class LogConfig

    jf_LogConfig : Heap, JV -> (Heap, JV)
    jf_LogConfig = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LogConfig : Heap, JV -> (Heap, JV)
    jc_LogConfig = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LogConfig_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68675 = {
(jh1, jv1) = JR.get_field($h, this, "name")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68675)
    }

    jm_LogConfig_isEnabled_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_isEnabled_0 = |jh0, this, jargs| {
var $h = jh0
jrN68720 = {
(jh2, jv2) = JR.get_field($h, this, "isEnabled")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68720)
    }

    jm_LogConfig_enable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_enable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.set_field($h, this, "isEnabled", JZ(Bool.True))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfig_disable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_disable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.set_field($h, this, "isEnabled", JZ(Bool.False))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfig_getDescription_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_getDescription_0 = |jh0, this, jargs| {
var $h = jh0
jrN68859 = {
(jh5, jv5) = JR.get_field($h, this, "description")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68859)
    }

    jm_LogConfig_getFileName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_getFileName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68904 = {
(jh6, jv6) = JR.get_field($h, this, "fileName")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68904)
    }

    jm_LogConfig_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "name", $l_value)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfig_setDescription_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_setDescription_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "description", $l_value)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfig_setPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_setPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.set_field($h, this, "path", $l_value)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfig_setFileName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_setFileName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.set_field($h, this, "fileName", $l_value)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfig_getTypeVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_getTypeVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_logKeyVector = {
(jh11, jv11) = JR.new($h, "BasicArrayListD", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_logKeyVector)
    }

    jinit_LogConfig_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogConfig_4 = |jh0, this, jargs| {
var $h = jh0
var $l_aName = JR.arg(jargs, 0)
var $l_aDescription = JR.arg(jargs, 1)
var $l_aPath = JR.arg(jargs, 2)
var $l_aFileName = JR.arg(jargs, 3)
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_LogConfig($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "isEnabled", JZ(Bool.False))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "name", $l_aName)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "description", $l_aDescription)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "path", $l_aPath)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "fileName", $l_aFileName)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_LogConfig_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogConfig_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_LogConfig($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
var $l_enabledValueNode = {
ja24_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "ENABLE")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
var $l_isEnabledString = {
(jh25, jv25) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_enabledValueNode])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja28_2 = {
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "BooleanUtil", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getFromString_1", [$l_isEnabledString])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "isEnabled", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
var $l_logConfigData = {
(jh29, jv29) = JR.call_static($h, "LogConfigData", "getInstance_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
var $l_nameValueNode = {
ja32_2 = [{
(jh30, jv30) = JR.get_field($h, $l_logConfigData, "NAME")
$h = jh30
jv30
}, {
(jh31, jv31) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_nameValueNode])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "name", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
var $l_descriptionValueNode = {
ja37_2 = [{
(jh35, jv35) = JR.get_field($h, $l_logConfigData, "DESCRIPTION")
$h = jh35
jv35
}, {
(jh36, jv36) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja39_2 = {
(jh38, jv38) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_descriptionValueNode])
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "description", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
var $l_fileValueNode = {
ja42_2 = [{
(jh40, jv40) = JR.get_field($h, $l_logConfigData, "FILE")
$h = jh40
jv40
}, {
(jh41, jv41) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja44_2 = {
(jh43, jv43) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_fileValueNode])
$h = jh43
jv43
}
(jh44, jv44) = JR.set_field($h, this, "fileName", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogConfig",
            java: "org.allbinary.logic.communication.log.config.LogConfig",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("isEnabled", JZ(Bool.False)), ("name", JNull), ("description", JNull), ("path", JNull), ("fileName", JNull)],
            statics: [],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_LogConfig_getName_0), 
                JR.m("isEnabled_0", [], Bool.False, jm_LogConfig_isEnabled_0), 
                JR.m("enable_0", [], Bool.False, jm_LogConfig_enable_0), 
                JR.m("disable_0", [], Bool.False, jm_LogConfig_disable_0), 
                JR.m("getDescription_0", [], Bool.False, jm_LogConfig_getDescription_0), 
                JR.m("getFileName_0", [], Bool.False, jm_LogConfig_getFileName_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_LogConfig_setName_1), 
                JR.m("setDescription_1", ["String"], Bool.False, jm_LogConfig_setDescription_1), 
                JR.m("setPath_1", ["String"], Bool.False, jm_LogConfig_setPath_1), 
                JR.m("setFileName_1", ["String"], Bool.False, jm_LogConfig_setFileName_1), 
                JR.m("getTypeVector_0", [], Bool.False, jm_LogConfig_getTypeVector_0), 
                JR.m("jinit_4", ["String", "String", "String", "String"], Bool.False, jinit_LogConfig_4), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_LogConfig_1)],
            init: jf_LogConfig,
            clinit: jc_LogConfig,
        }),
    ]
}

