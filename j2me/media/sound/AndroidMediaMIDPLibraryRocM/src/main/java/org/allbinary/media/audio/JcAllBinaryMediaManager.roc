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
(jh7, jv7) = JR.call_static($h, "AllBinaryMediaManager", "shutdown_1", [$l_soundsFactoryInterface])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "addNormalPortion_2", [JI(50), JR.s("Media Manager")])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "gc_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.new($h, "Sounds", [$l_soundsFactoryInterface])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "init_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_logUtil
ja17_2 = [{
(jh14, jv14) = JR.get_field($h, $l_commonString, "END")
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_static($h, "AllBinaryMediaManager", "THIS")
$h = jh15
jv15
}, {
(jh16, jv16) = JR.get_field($h, $l_commonString, "INIT")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "putF_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryMediaManager_shutdown_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMediaManager_shutdown_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_soundsFactoryInterface = JR.arg(jargs, 0)
var $l_logUtil = {
(jh18, jv18) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonString = {
(jh19, jv19) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = $l_logUtil
ja22_2 = [{
(jh20, jv20) = JR.get_field($h, $l_commonString, "START")
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_static($h, "AllBinaryMediaManager", "THIS")
$h = jh21
jv21
}, JR.s("shutdown")]
(jh22, jv22) = JR.call($h, ja22_0, "putF_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76119 = {
(jh23, jv23) = JR.call($h, $l_soundsFactoryInterface, "isInitialized_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76119) {
_ = {
ja25_0 = {
(jh24, jv24) = JR.new($h, "Sounds", [$l_soundsFactoryInterface])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "stopAll_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_soundInterfaceArray = {
(jh26, jv26) = JR.call($h, $l_soundsFactoryInterface, "getSoundInterfaceArray_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_player = JNull
var $l_player2 = JNull
var $l_androidMediaPlayerWrapper = JNull
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
jcN76655 = JR.lt($l_i, {
(jh27, jv27) = JR.alen($h, $l_soundInterfaceArray)
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN76655) {
break
}
jcN76315 = JR.ne({
(jh28, jv28) = JR.aget($h, $l_soundInterfaceArray, $l_i)
$h = jh28
jv28
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76315) {
$l_player = {
ja30_0 = {
(jh29, jv29) = JR.aget($h, $l_soundInterfaceArray, $l_i)
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getPlayerP_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_player, JNull)) {
$l_player2 = {
(jh31, jv31) = JR.call($h, ($l_player), "getPlayerP_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76473 = {
(jh32, jv32) = JR.instance_of($h, $l_player2, "AndroidMediaPlayerWrapper")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76473) {
$l_androidMediaPlayerWrapper = $l_player2
_ = {
ja35_0 = {
(jh33, jv33) = JR.call_static($h, "MediaPlayerUtil", "getInstance_0", [])
$h = jh33
jv33
}
ja35_2 = [{
(jh34, jv34) = JR.call($h, $l_androidMediaPlayerWrapper, "getMediaPlayer_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "waitForMediaPlayer_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN76501 = {
ja39_1 = [{
ja38_0 = JR.s("Unknown Property Player: ")
ja38_1 = {
ja37_0 = {
(jh36, jv36) = JR.call($h, $l_player, "getClass_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getName_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.concat($h, ja38_0, ja38_1)
$h = jh38
jv38
}]
(jh39, jv39) = JR.new($h, "Exception", ja39_1)
$h = jh39
jv39
}
$h = JR.throw($h, jtN76501)
return ($h, JNull)
}
}
}
$l_i = JR.inc($l_i)
}
if $jj == 3956 {
$jj = 0
}
{}
}
_ = {
ja41_0 = {
(jh40, jv40) = JR.new($h, "Sounds", [$l_soundsFactoryInterface])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "closeAll_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "gc_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh44, jv44) = JR.call($h, $l_soundsFactoryInterface, "setInitialized_1", [JZ(Bool.False)])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh45, jv45) = JR.set_static($h, "AllBinaryMediaManager", "mostUsedTotal", JR.as_i(JI(0)))
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja48_0 = $l_logUtil
ja48_2 = [{
(jh46, jv46) = JR.get_field($h, $l_commonString, "START")
$h = jh46
jv46
}, {
(jh47, jv47) = JR.get_static($h, "AllBinaryMediaManager", "THIS")
$h = jh47
jv47
}, JR.s("shutdown")]
(jh48, jv48) = JR.call($h, ja48_0, "putF_3", ja48_2)
$h = jh48
jv48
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
_ = {
ja50_2 = JR.inc({
(jh49, jv49) = JR.get_static($h, "AllBinaryMediaManager", "mostUsedTotal")
$h = jh49
jv49
})
(jh50, jv50) = JR.set_static($h, "AllBinaryMediaManager", "mostUsedTotal", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_logUtil = {
(jh51, jv51) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77046 = {
ja55_0 = {
(jh52, jv52) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "SOUND")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "isFeature_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77046) {
while Bool.True {
jrN77140 = {
(jh56, jv56) = JR.new($h, "AndroidMediaPlayerWrapper", [$l_resource])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
return ($h, jrN77140)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77171, jxN77171) = JR.take_exc($h)
$h = jhN77171
var $l_e = jxN77171
_ = {
ja63_0 = $l_logUtil
ja63_2 = [{
ja61_0 = {
ja59_0 = JR.s("Could not create AndroidMediaPlayerWrapper using NoPlayer at ")
ja59_1 = {
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "TOTAL_LABEL")
$h = jh58
jv58
}
(jh59, jv59) = JR.concat($h, ja59_0, ja59_1)
$h = jh59
jv59
}
ja61_1 = {
(jh60, jv60) = JR.get_static($h, "AllBinaryMediaManager", "mostUsedTotal")
$h = jh60
jv60
}
(jh61, jv61) = JR.concat($h, ja61_0, ja61_1)
$h = jh61
jv61
}, {
(jh62, jv62) = JR.get_static($h, "AllBinaryMediaManager", "THIS")
$h = jh62
jv62
}, JR.s("createPlayer"), $l_e]
(jh63, jv63) = JR.call($h, ja63_0, "put_4", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77284 = {
(jh64, jv64) = JR.get_static($h, "NoPlayer", "NO_PLAYER")
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77284)
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jrN77105 = {
(jh65, jv65) = JR.get_static($h, "NoPlayer", "NO_PLAYER")
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77105)
}
($h, JNull)
    }

    jm_AllBinaryMediaManager_createPlayerFromInputStream_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMediaManager_createPlayerFromInputStream_2 = |jh0, this, jargs| {
var $h = jh0
var $l_stream = JR.arg(jargs, 0)
var $l_type = JR.arg(jargs, 1)
jtN77394 = {
(jh66, jv66) = JR.new($h, "MediaException", [JR.s("No Input Stream Player")])
$h = jh66
jv66
}
$h = JR.throw($h, jtN77394)
return ($h, JNull)
    }

    jm_AllBinaryMediaManager_playTone_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMediaManager_playTone_3 = |jh0, this, jargs| {
var $h = jh0
var $l_frequency = JR.as_i(JR.arg(jargs, 0))
var $l_time = JR.as_i(JR.arg(jargs, 1))
var $l_volume = JR.as_i(JR.arg(jargs, 2))
jtN77511 = {
(jh67, jv67) = JR.new($h, "MediaException", [JR.s("No Tone Player")])
$h = jh67
jv67
}
$h = JR.throw($h, jtN77511)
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
(jh68, jv68) = JR.super_init($h, "Object", this, [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh69, jv69) = jf_AllBinaryMediaManager($h, this)
$h = jh69
jv69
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
            statics: [("THIS", JR.s("AllBinaryMediaManagerAndroid")), ("mostUsedTotal", JR.as_i(JI(0)))],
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

