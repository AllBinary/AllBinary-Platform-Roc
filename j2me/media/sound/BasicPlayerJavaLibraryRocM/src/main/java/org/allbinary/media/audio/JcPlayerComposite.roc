# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcPlayerComposite := [].{

    # class PlayerComposite

    jf_PlayerComposite : Heap, JV -> (Heap, JV)
    jf_PlayerComposite = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "TimeDelayHelper", [JI(0)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "timeElapsedHelper", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "gameTickTimeDelayHelper", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PlayerComposite : Heap, JV -> (Heap, JV)
    jc_PlayerComposite = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PlayerComposite_addPlayerListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_addPlayerListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerListener = JR.arg(jargs, 0)
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "player")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "addPlayerListener_1", [$l_playerListener])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerComposite_removePlayerListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_removePlayerListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerListener = JR.arg(jargs, 0)
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "player")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "removePlayerListener_1", [$l_playerListener])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerComposite_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_close_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "player")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "close_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerComposite_deallocate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_deallocate_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "player")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "deallocate_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerComposite_getContentType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_getContentType_0 = |jh0, this, jargs| {
var $h = jh0
jrN80256 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "player")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getContentType_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80256)
    }

    jm_PlayerComposite_getDuration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_getDuration_0 = |jh0, this, jargs| {
var $h = jh0
jrN80320 = JR.as_j({
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "player")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getDuration_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80320)
    }

    jm_PlayerComposite_getMediaTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_getMediaTime_0 = |jh0, this, jargs| {
var $h = jh0
jrN80380 = JR.as_j({
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "player")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getMediaTime_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80380)
    }

    jm_PlayerComposite_prefetch_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_prefetch_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "player")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "prefetch_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80475, jxN80475) = JR.take_exc($h)
$h = jhN80475
var $l_e = jxN80475
_ = {
ja28_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "commonStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "EXCEPTION")
$h = jh27
jv27
}, this, JR.s("prefetch"), $l_e]
(jh28, jv28) = JR.call($h, ja28_0, "put_4", ja28_2)
$h = jh28
jv28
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

    jm_PlayerComposite_realize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_realize_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "player")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "realize_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80640, jxN80640) = JR.take_exc($h)
$h = jhN80640
var $l_e = jxN80640
_ = {
ja34_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil")
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "EXCEPTION")
$h = jh33
jv33
}, this, JR.s("realize"), $l_e]
(jh34, jv34) = JR.call($h, ja34_0, "put_4", ja34_2)
$h = jh34
jv34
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

    jm_PlayerComposite_getState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_getState_0 = |jh0, this, jargs| {
var $h = jh0
jrN80766 = JR.as_i({
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "player")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getState_0", [])
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80766)
    }

    jm_PlayerComposite_setLoopCount_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_setLoopCount_1 = |jh0, this, jargs| {
var $h = jh0
var $l_count = JR.as_i(JR.arg(jargs, 0))
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "player")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "setLoopCount_1", [$l_count])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerComposite_setMediaTime_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_setMediaTime_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_now = JR.as_j(JR.arg(jargs, 0))
while Bool.True {
jrN80920 = JR.as_j({
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "player")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "setMediaTime_1", [$l_now])
$h = jh40
jv40
})
if JR.pend($h) {
break
}
return ($h, jrN80920)
break
}
if JR.catches($h, ["Exception"]) {
(jhN80962, jxN80962) = JR.take_exc($h)
$h = jhN80962
var $l_e = jxN80962
_ = {
ja44_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil")
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "commonStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "EXCEPTION")
$h = jh43
jv43
}, this, JR.s("setMediaTime"), $l_e]
(jh44, jv44) = JR.call($h, ja44_0, "put_4", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_j(JR.to_j(JI(-1))))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerComposite_start_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_start_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN81176 = {
ja48_0 = {
(jh45, jv45) = JR.get_field($h, this, "timeElapsedHelper")
$h = jh45
jv45
}
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "startTime")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "isTime_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
if JR.truth(jcN81176) {
_ = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "player")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "start_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81259, jxN81259) = JR.take_exc($h)
$h = jhN81259
var $l_e = jxN81259
_ = {
ja56_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil")
$h = jh51
jv51
}
ja56_2 = [{
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "commonStrings")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "EXCEPTION")
$h = jh53
jv53
}, this, {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "commonStrings")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "START_METHOD_NAME")
$h = jh55
jv55
}, $l_e]
(jh56, jv56) = JR.call($h, ja56_0, "put_4", ja56_2)
$h = jh56
jv56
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

    jm_PlayerComposite_stop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_stop_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "player")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "stop_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81435, jxN81435) = JR.take_exc($h)
$h = jhN81435
var $l_e = jxN81435
_ = {
ja62_0 = {
(jh59, jv59) = JR.get_field($h, this, "logUtil")
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "commonStrings")
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "EXCEPTION")
$h = jh61
jv61
}, this, JR.s("stop"), $l_e]
(jh62, jv62) = JR.call($h, ja62_0, "put_4", ja62_2)
$h = jh62
jv62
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

    jm_PlayerComposite_getControl_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_getControl_1 = |jh0, this, jargs| {
var $h = jh0
var $l_controlType = JR.arg(jargs, 0)
jrN81561 = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "player")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getControl_1", [$l_controlType])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81561)
    }

    jm_PlayerComposite_getControls_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_getControls_0 = |jh0, this, jargs| {
var $h = jh0
jtN81656 = {
(jh65, jv65) = JR.new($h, "RuntimeException", [])
$h = jh65
jv65
}
$h = JR.throw($h, jtN81656)
return ($h, JNull)
    }

    jm_PlayerComposite_setVolume_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_setVolume_2 = |jh0, this, jargs| {
var $h = jh0
var $l_leftVolume = JR.as_i(JR.arg(jargs, 0))
var $l_rightVolume = JR.as_i(JR.arg(jargs, 1))
var $l_controllable2 = ({
(jh66, jv66) = JR.get_field($h, this, "player")
$h = jh66
jv66
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh67, jv67) = JR.call($h, $l_controllable2, "setVolume_2", [$l_leftVolume, $l_rightVolume])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerComposite_getPlayerP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_getPlayerP_0 = |jh0, this, jargs| {
var $h = jh0
jrN81890 = {
(jh68, jv68) = JR.get_field($h, this, "player")
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81890)
    }

    jinit_PlayerComposite_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlayerComposite_2 = |jh0, this, jargs| {
var $h = jh0
var $l_player = JR.arg(jargs, 0)
var $l_repeatTime = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh69, jv69) = JR.super_init($h, "Object", this, [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = jf_PlayerComposite($h, this)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh71, jv71) = JR.set_field($h, this, "player", $l_player)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "timeElapsedHelper")
$h = jh72
jv72
}
(jh73, jv73) = JR.set_field($h, ja73_0, "delay", JR.as_i($l_repeatTime))
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlayerComposite",
            java: "org.allbinary.media.audio.PlayerComposite",
            sup: "Object",
            ifaces: ["Controllable", "Player"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("player", JNull), ("timeElapsedHelper", JNull), ("gameTickTimeDelayHelper", JNull)],
            statics: [],
            methods: [
                JR.m("addPlayerListener_1", ["PlayerListener"], Bool.False, jm_PlayerComposite_addPlayerListener_1), 
                JR.m("removePlayerListener_1", ["PlayerListener"], Bool.False, jm_PlayerComposite_removePlayerListener_1), 
                JR.m("close_0", [], Bool.False, jm_PlayerComposite_close_0), 
                JR.m("deallocate_0", [], Bool.False, jm_PlayerComposite_deallocate_0), 
                JR.m("getContentType_0", [], Bool.False, jm_PlayerComposite_getContentType_0), 
                JR.m("getDuration_0", [], Bool.False, jm_PlayerComposite_getDuration_0), 
                JR.m("getMediaTime_0", [], Bool.False, jm_PlayerComposite_getMediaTime_0), 
                JR.m("prefetch_0", [], Bool.False, jm_PlayerComposite_prefetch_0), 
                JR.m("realize_0", [], Bool.False, jm_PlayerComposite_realize_0), 
                JR.m("getState_0", [], Bool.False, jm_PlayerComposite_getState_0), 
                JR.m("setLoopCount_1", ["int"], Bool.False, jm_PlayerComposite_setLoopCount_1), 
                JR.m("setMediaTime_1", ["long"], Bool.False, jm_PlayerComposite_setMediaTime_1), 
                JR.m("start_0", [], Bool.False, jm_PlayerComposite_start_0), 
                JR.m("stop_0", [], Bool.False, jm_PlayerComposite_stop_0), 
                JR.m("getControl_1", ["String"], Bool.False, jm_PlayerComposite_getControl_1), 
                JR.m("getControls_0", [], Bool.False, jm_PlayerComposite_getControls_0), 
                JR.m("setVolume_2", ["int", "int"], Bool.False, jm_PlayerComposite_setVolume_2), 
                JR.m("getPlayerP_0", [], Bool.False, jm_PlayerComposite_getPlayerP_0), 
                JR.m("jinit_2", ["Player", "int"], Bool.False, jinit_PlayerComposite_2)],
            init: jf_PlayerComposite,
            clinit: jc_PlayerComposite,
        }),
    ]
}

