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
jrN80282 = {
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
return ($h, jrN80282)
    }

    jm_PlayerComposite_getDuration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_getDuration_0 = |jh0, this, jargs| {
var $h = jh0
jrN80335 = JR.as_j({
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
return ($h, jrN80335)
    }

    jm_PlayerComposite_getMediaTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_getMediaTime_0 = |jh0, this, jargs| {
var $h = jh0
jrN80384 = JR.as_j({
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
return ($h, jrN80384)
    }

    jm_PlayerComposite_getTimeBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_getTimeBase_0 = |jh0, this, jargs| {
var $h = jh0
jrN80433 = {
ja24_0 = ({
(jh23, jv23) = JR.get_field($h, this, "player")
$h = jh23
jv23
})
(jh24, jv24) = JR.call($h, ja24_0, "getTimeBase_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80433)
    }

    jm_PlayerComposite_setTimeBase_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_setTimeBase_1 = |jh0, this, jargs| {
var $h = jh0
var $l_timeBase = JR.arg(jargs, 0)
_ = {
ja26_0 = ({
(jh25, jv25) = JR.get_field($h, this, "player")
$h = jh25
jv25
})
(jh26, jv26) = JR.call($h, ja26_0, "setTimeBase_1", [$l_timeBase])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerComposite_prefetch_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_prefetch_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "player")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "prefetch_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80647, jxN80647) = JR.take_exc($h)
$h = jhN80647
var $l_e = jxN80647
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "EXCEPTION")
$h = jh31
jv31
}, this, JR.s("prefetch"), $l_e]
(jh32, jv32) = JR.call($h, ja32_0, "put_4", ja32_2)
$h = jh32
jv32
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
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "player")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "realize_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80797, jxN80797) = JR.take_exc($h)
$h = jhN80797
var $l_e = jxN80797
_ = {
ja38_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "EXCEPTION")
$h = jh37
jv37
}, this, JR.s("realize"), $l_e]
(jh38, jv38) = JR.call($h, ja38_0, "put_4", ja38_2)
$h = jh38
jv38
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
jrN80912 = JR.as_i({
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "player")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getState_0", [])
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80912)
    }

    jm_PlayerComposite_setLoopCount_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_setLoopCount_1 = |jh0, this, jargs| {
var $h = jh0
var $l_count = JR.as_i(JR.arg(jargs, 0))
_ = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "player")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "setLoopCount_1", [$l_count])
$h = jh42
jv42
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
jrN81044 = JR.as_j({
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "player")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "setMediaTime_1", [$l_now])
$h = jh44
jv44
})
if JR.pend($h) {
break
}
return ($h, jrN81044)
break
}
if JR.catches($h, ["Exception"]) {
(jhN81086, jxN81086) = JR.take_exc($h)
$h = jhN81086
var $l_e = jxN81086
_ = {
ja48_0 = {
(jh45, jv45) = JR.get_field($h, this, "logUtil")
$h = jh45
jv45
}
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "commonStrings")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "EXCEPTION")
$h = jh47
jv47
}, this, JR.s("setMediaTime"), $l_e]
(jh48, jv48) = JR.call($h, ja48_0, "put_4", ja48_2)
$h = jh48
jv48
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
jcN81289 = {
ja52_0 = {
(jh49, jv49) = JR.get_field($h, this, "timeElapsedHelper")
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "startTime")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "isTime_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
break
}
if JR.truth(jcN81289) {
_ = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "player")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "start_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81372, jxN81372) = JR.take_exc($h)
$h = jhN81372
var $l_e = jxN81372
_ = {
ja60_0 = {
(jh55, jv55) = JR.get_field($h, this, "logUtil")
$h = jh55
jv55
}
ja60_2 = [{
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "commonStrings")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "EXCEPTION")
$h = jh57
jv57
}, this, {
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "commonStrings")
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "START_METHOD_NAME")
$h = jh59
jv59
}, $l_e]
(jh60, jv60) = JR.call($h, ja60_0, "put_4", ja60_2)
$h = jh60
jv60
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
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "player")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "stop_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81537, jxN81537) = JR.take_exc($h)
$h = jhN81537
var $l_e = jxN81537
_ = {
ja66_0 = {
(jh63, jv63) = JR.get_field($h, this, "logUtil")
$h = jh63
jv63
}
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "commonStrings")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "EXCEPTION")
$h = jh65
jv65
}, this, JR.s("stop"), $l_e]
(jh66, jv66) = JR.call($h, ja66_0, "put_4", ja66_2)
$h = jh66
jv66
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
jrN81652 = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "player")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "getControl_1", [$l_controlType])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81652)
    }

    jm_PlayerComposite_getControls_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_getControls_0 = |jh0, this, jargs| {
var $h = jh0
jtN81736 = {
(jh69, jv69) = JR.new($h, "RuntimeException", [])
$h = jh69
jv69
}
$h = JR.throw($h, jtN81736)
return ($h, JNull)
    }

    jm_PlayerComposite_setVolume_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_setVolume_2 = |jh0, this, jargs| {
var $h = jh0
var $l_leftVolume = JR.as_i(JR.arg(jargs, 0))
var $l_rightVolume = JR.as_i(JR.arg(jargs, 1))
var $l_controllable2 = ({
(jh70, jv70) = JR.get_field($h, this, "player")
$h = jh70
jv70
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh71, jv71) = JR.call($h, $l_controllable2, "setVolume_2", [$l_leftVolume, $l_rightVolume])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerComposite_getPlayerP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerComposite_getPlayerP_0 = |jh0, this, jargs| {
var $h = jh0
jrN81959 = {
(jh72, jv72) = JR.get_field($h, this, "player")
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81959)
    }

    jinit_PlayerComposite_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlayerComposite_2 = |jh0, this, jargs| {
var $h = jh0
var $l_player = JR.arg(jargs, 0)
var $l_repeatTime = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh73, jv73) = JR.super_init($h, "Object", this, [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh74, jv74) = jf_PlayerComposite($h, this)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = JR.set_field($h, this, "player", $l_player)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "timeElapsedHelper")
$h = jh76
jv76
}
(jh77, jv77) = JR.set_field($h, ja77_0, "delay", JR.as_i($l_repeatTime))
$h = jh77
jv77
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
                JR.m("getTimeBase_0", [], Bool.False, jm_PlayerComposite_getTimeBase_0), 
                JR.m("setTimeBase_1", ["TimeBase"], Bool.False, jm_PlayerComposite_setTimeBase_1), 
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

