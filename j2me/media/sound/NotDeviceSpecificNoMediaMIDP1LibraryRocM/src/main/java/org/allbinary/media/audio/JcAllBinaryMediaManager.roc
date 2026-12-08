# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcAllBinaryMediaManager := [].{

    # class AllBinaryMediaManager

    jf_AllBinaryMediaManager : Heap, JV -> (Heap, JV)
    jf_AllBinaryMediaManager = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryMediaManager : Heap, JV -> (Heap, JV)
    jc_AllBinaryMediaManager = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryMediaManager_isMuted_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMediaManager_isMuted_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_AllBinaryMediaManager_setMuted_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMediaManager_setMuted_1 = |jh0, this, jargs| {
var $h = jh0
var $l_aMuted = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_AllBinaryMediaManager_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMediaManager_update_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_AllBinaryMediaManager_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMediaManager_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_soundsFactoryInterface = JR.arg(jargs, 0)
var $l_logUtil = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonString = {
(jh2, jv2) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = $l_logUtil
ja6_2 = [{
(jh3, jv3) = JR.get_field($h, $l_commonString, "START")
$h = jh3
jv3
}, {
(jh4, jv4) = JR.get_static($h, "AllBinaryMediaManager", "THIS")
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_field($h, $l_commonString, "INIT")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "putF_3", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "addNormalPortion_2", [JI(50), JR.s("Media Manager")])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh9, jv9) = JR.new($h, "Sounds", [$l_soundsFactoryInterface])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "init_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryMediaManager_shutdown_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMediaManager_shutdown_1 = |jh0, this, jargs| {
var $h = jh0
var $l_soundsFactoryInterface = JR.arg(jargs, 0)
_ = {
ja12_0 = {
(jh11, jv11) = JR.new($h, "Sounds", [$l_soundsFactoryInterface])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "stopAll_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh13, jv13) = JR.new($h, "Sounds", [$l_soundsFactoryInterface])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "closeAll_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "gc_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryMediaManager_createPlayerFromInputStream_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMediaManager_createPlayerFromInputStream_2 = |jh0, this, jargs| {
var $h = jh0
var $l_stream = JR.arg(jargs, 0)
var $l_type = JR.arg(jargs, 1)
var $l_logUtil = {
(jh17, jv17) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonString = {
(jh18, jv18) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_logUtil
ja21_2 = [{
(jh19, jv19) = JR.get_field($h, $l_commonString, "START")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.get_static($h, "AllBinaryMediaManager", "THIS")
$h = jh20
jv20
}, JR.s("creatPlayer(InputStream)")]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
jrN75293 = {
(jh22, jv22) = JR.get_static($h, "NoPlayer", "NO_PLAYER")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75293)
    }

    jm_AllBinaryMediaManager_createPlayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMediaManager_createPlayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_locator = JR.arg(jargs, 0)
var $l_logUtil = {
(jh23, jv23) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonString = {
(jh24, jv24) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_logUtil
ja27_2 = [{
(jh25, jv25) = JR.get_field($h, $l_commonString, "START")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_static($h, "AllBinaryMediaManager", "THIS")
$h = jh26
jv26
}, JR.s("creatPlayer(locator)")]
(jh27, jv27) = JR.call($h, ja27_0, "putF_3", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
jrN75555 = {
(jh28, jv28) = JR.get_static($h, "NoPlayer", "NO_PLAYER")
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75555)
    }

    jm_AllBinaryMediaManager_playTone_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMediaManager_playTone_3 = |jh0, this, jargs| {
var $h = jh0
var $l_frequency = JR.as_i(JR.arg(jargs, 0))
var $l_time = JR.as_i(JR.arg(jargs, 1))
var $l_volume = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_AllBinaryMediaManager_getSupportedContentTypes_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMediaManager_getSupportedContentTypes_1 = |jh0, this, jargs| {
var $h = jh0
var $l_protocol = JR.arg(jargs, 0)
jrN75712 = {
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getArrayInstance_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75712)
    }

    jm_AllBinaryMediaManager_getSupportedProtocols_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMediaManager_getSupportedProtocols_1 = |jh0, this, jargs| {
var $h = jh0
var $l_content_type = JR.arg(jargs, 0)
jrN75799 = {
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getArrayInstance_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75799)
    }

    jinit_AllBinaryMediaManager_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryMediaManager_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh33, jv33) = JR.super_init($h, "Object", this, [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_AllBinaryMediaManager($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryMediaManager",
            java: "org.allbinary.media.audio.AllBinaryMediaManager",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("THIS", JR.s("AllBinaryMediaManagerNoMediaMIDP1"))],
            methods: [
                JR.m("isMuted_0", [], Bool.True, jm_AllBinaryMediaManager_isMuted_0), 
                JR.m("setMuted_1", ["boolean"], Bool.True, jm_AllBinaryMediaManager_setMuted_1), 
                JR.m("update_0", [], Bool.True, jm_AllBinaryMediaManager_update_0), 
                JR.m("init_1", ["SoundsFactoryInterface"], Bool.True, jm_AllBinaryMediaManager_init_1), 
                JR.m("shutdown_1", ["SoundsFactoryInterface"], Bool.True, jm_AllBinaryMediaManager_shutdown_1), 
                JR.m("createPlayerFromInputStream_2", ["InputStream", "String"], Bool.True, jm_AllBinaryMediaManager_createPlayerFromInputStream_2), 
                JR.m("createPlayer_1", ["String"], Bool.True, jm_AllBinaryMediaManager_createPlayer_1), 
                JR.m("playTone_3", ["int", "int", "int"], Bool.True, jm_AllBinaryMediaManager_playTone_3), 
                JR.m("getSupportedContentTypes_1", ["String"], Bool.True, jm_AllBinaryMediaManager_getSupportedContentTypes_1), 
                JR.m("getSupportedProtocols_1", ["String"], Bool.True, jm_AllBinaryMediaManager_getSupportedProtocols_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryMediaManager_0)],
            init: jf_AllBinaryMediaManager,
            clinit: jc_AllBinaryMediaManager,
        }),
    ]
}

