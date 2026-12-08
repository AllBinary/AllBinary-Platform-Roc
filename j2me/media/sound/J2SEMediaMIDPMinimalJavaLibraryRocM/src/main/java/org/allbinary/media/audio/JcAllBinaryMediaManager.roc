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

    jm_AllBinaryMediaManager_createPlayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMediaManager_createPlayer_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_resource = JR.arg(jargs, 0)
jcN76768 = {
ja18_0 = $l_resource
ja18_2 = [{
(jh17, jv17) = JR.get_static($h, "Manager", "TONE_DEVICE_LOCATOR")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "startsWith_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76768) {
jrN77290 = {
ja25_2 = [{
ja21_1 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "NULL_BYTE_ARRAY")
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "ByteArrayInputStream", ja21_1)
$h = jh21
jv21
}, {
ja24_0 = {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "AudioContentTypeDataFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "MIME_AUDIO_TONE")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getName_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call_static($h, "AllBinaryMediaManager", "createPlayerFromInputStream_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77290)
} else {
jcN76806 = {
ja29_0 = {
(jh26, jv26) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "SOUND")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "isFeature_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76806) {
while Bool.True {
var $l_inputStream = {
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getResourceAsStream_1", [$l_resource])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
var $l_bufferedInputStream = {
(jh32, jv32) = JR.new($h, "BufferedInputStream", [$l_inputStream])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
jrN77030 = {
(jh33, jv33) = JR.new($h, "PCClipWavPlayer", [$l_bufferedInputStream])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
return ($h, jrN77030)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77061, jxN77061) = JR.take_exc($h)
$h = jhN77061
var $l_e = jxN77061
var $l_logUtil = {
(jh34, jv34) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonString = {
(jh35, jv35) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_logUtil
ja39_2 = [{
(jh36, jv36) = JR.get_field($h, $l_commonString, "EXCEPTION")
$h = jh36
jv36
}, {
(jh37, jv37) = JR.get_static($h, "AllBinaryMediaManager", "THIS")
$h = jh37
jv37
}, {
(jh38, jv38) = JR.get_static($h, "AllBinaryMediaManager", "CREATE_PLAYER")
$h = jh38
jv38
}, $l_e]
(jh39, jv39) = JR.call($h, ja39_0, "put_4", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77240 = {
(jh40, jv40) = JR.get_static($h, "NoPlayer", "NO_PLAYER")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77240)
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jrN76865 = {
(jh41, jv41) = JR.get_static($h, "NoPlayer", "NO_PLAYER")
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76865)
}
}
($h, JNull)
    }

    jm_AllBinaryMediaManager_createPlayerFromInputStream_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMediaManager_createPlayerFromInputStream_2 = |jh0, this, jargs| {
var $h = jh0
var $l_stream = JR.arg(jargs, 0)
var $l_type = JR.arg(jargs, 1)
jtN77459 = {
(jh42, jv42) = JR.new($h, "MediaException", [JR.s("No Impl")])
$h = jh42
jv42
}
$h = JR.throw($h, jtN77459)
return ($h, JNull)
    }

    jm_AllBinaryMediaManager_playTone_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMediaManager_playTone_3 = |jh0, this, jargs| {
var $h = jh0
var $l_frequency = JR.as_i(JR.arg(jargs, 0))
var $l_time = JR.as_i(JR.arg(jargs, 1))
var $l_volume = JR.as_i(JR.arg(jargs, 2))
jtN77586 = {
(jh43, jv43) = JR.new($h, "MediaException", [JR.s("No Impl")])
$h = jh43
jv43
}
$h = JR.throw($h, jtN77586)
return ($h, JNull)
    }

    jm_AllBinaryMediaManager_isInitialized_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMediaManager_isInitialized_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jinit_AllBinaryMediaManager_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryMediaManager_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh44, jv44) = JR.super_init($h, "Object", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_AllBinaryMediaManager($h, this)
$h = jh45
jv45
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
            statics: [("THIS", JR.s("AllBinaryMediaManagerPC")), ("CREATE_PLAYER", JR.s("createPlayer"))],
            methods: [
                JR.m("isMuted_0", [], Bool.True, jm_AllBinaryMediaManager_isMuted_0), 
                JR.m("setMuted_1", ["boolean"], Bool.True, jm_AllBinaryMediaManager_setMuted_1), 
                JR.m("update_0", [], Bool.True, jm_AllBinaryMediaManager_update_0), 
                JR.m("init_1", ["SoundsFactoryInterface"], Bool.True, jm_AllBinaryMediaManager_init_1), 
                JR.m("shutdown_1", ["SoundsFactoryInterface"], Bool.True, jm_AllBinaryMediaManager_shutdown_1), 
                JR.m("createPlayer_1", ["String"], Bool.True, jm_AllBinaryMediaManager_createPlayer_1), 
                JR.m("createPlayerFromInputStream_2", ["InputStream", "String"], Bool.True, jm_AllBinaryMediaManager_createPlayerFromInputStream_2), 
                JR.m("playTone_3", ["int", "int", "int"], Bool.True, jm_AllBinaryMediaManager_playTone_3), 
                JR.m("isInitialized_0", [], Bool.True, jm_AllBinaryMediaManager_isInitialized_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryMediaManager_0)],
            init: jf_AllBinaryMediaManager,
            clinit: jc_AllBinaryMediaManager,
        }),
    ]
}

