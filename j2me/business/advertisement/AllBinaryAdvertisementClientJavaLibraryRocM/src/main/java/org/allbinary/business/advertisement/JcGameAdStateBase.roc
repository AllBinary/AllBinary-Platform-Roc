# Generated Code Do Not Modify
# package org.allbinary.business.advertisement
import JR exposing [JV, Heap, JClass]

JcGameAdStateBase := [].{

    # class GameAdStateBase

    jf_GameAdStateBase : Heap, JV -> (Heap, JV)
    jf_GameAdStateBase = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "Advertisements", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "advertisementsP", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameAdStateBase : Heap, JV -> (Heap, JV)
    jc_GameAdStateBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameAdStateBase_initViewArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_initViewArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_viewArray = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_GameAdStateBase_onStart_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_onStart_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.call($h, this, "init_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameAdStateBase_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_GameAdStateBase_isShowingAtLocation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_isShowingAtLocation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_location = JR.as_i(JR.arg(jargs, 0))
return ($h, JZ(Bool.False))
    }

    jm_GameAdStateBase_isShowingAt_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_isShowingAt_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_GameAdStateBase_show_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_show_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_GameAdStateBase_hide_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_hide_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_GameAdStateBase_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "PERFORMANCE_MESSAGE")
$h = jh5
jv5
}, this]
(jh6, jv6) = JR.call_static($h, "ForcedLogUtil", "log_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameAdStateBase_processAdState_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_processAdState_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gameState = JR.arg(jargs, 0)
var $l_gameType = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_GameAdStateBase_processPageAdState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_processPageAdState_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_GameAdStateBase_playingAdState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_playingAdState_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_GameAdStateBase_playingAdStateWH_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_playingAdStateWH_2 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_GameAdStateBase_notPlayingAdState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_notPlayingAdState_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_GameAdStateBase_setGameIsReady_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_setGameIsReady_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameIsReady = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_GameAdStateBase_isGameIsReady_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_isGameIsReady_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_GameAdStateBase_getAdvertisements_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_getAdvertisements_0 = |jh0, this, jargs| {
var $h = jh0
jrN67849 = {
(jh7, jv7) = JR.get_field($h, this, "advertisementsP")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67849)
    }

    jm_GameAdStateBase_getAdConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_getAdConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
jrN67894 = {
(jh8, jv8) = JR.get_field($h, this, "adConfigurationP")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67894)
    }

    jm_GameAdStateBase_isOkayToShowPageAd_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_isOkayToShowPageAd_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_GameAdStateBase_setOkayToShowAds_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_setOkayToShowAds_1 = |jh0, this, jargs| {
var $h = jh0
var $l_okayToShowAds = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.set_field($h, this, "okayToShowAdsP", $l_okayToShowAds)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameAdStateBase_isOkayToShowAds_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_isOkayToShowAds_0 = |jh0, this, jargs| {
var $h = jh0
jrN68049 = {
(jh10, jv10) = JR.get_field($h, this, "okayToShowAdsP")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68049)
    }

    jm_GameAdStateBase_isEnabled_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateBase_isEnabled_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jinit_GameAdStateBase_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameAdStateBase_1 = |jh0, this, jargs| {
var $h = jh0
var $l_adConfiguration = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_GameAdStateBase($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "adConfigurationP", $l_adConfiguration)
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
            name: "GameAdStateBase",
            java: "org.allbinary.business.advertisement.GameAdStateBase",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("adConfigurationP", JNull), ("advertisementsP", JNull), ("okayToShowAdsP", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("initViewArray_1", ["AnyArr"], Bool.False, jm_GameAdStateBase_initViewArray_1), 
                JR.m("onStart_1", ["Any"], Bool.False, jm_GameAdStateBase_onStart_1), 
                JR.m("init_0", [], Bool.False, jm_GameAdStateBase_init_0), 
                JR.m("isShowingAtLocation_1", ["int"], Bool.False, jm_GameAdStateBase_isShowingAtLocation_1), 
                JR.m("isShowingAt_0", [], Bool.False, jm_GameAdStateBase_isShowingAt_0), 
                JR.m("show_0", [], Bool.False, jm_GameAdStateBase_show_0), 
                JR.m("hide_0", [], Bool.False, jm_GameAdStateBase_hide_0), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_GameAdStateBase_onEvent_1), 
                JR.m("processAdState_2", ["GameState", "GameType"], Bool.False, jm_GameAdStateBase_processAdState_2), 
                JR.m("processPageAdState_0", [], Bool.False, jm_GameAdStateBase_processPageAdState_0), 
                JR.m("playingAdState_0", [], Bool.False, jm_GameAdStateBase_playingAdState_0), 
                JR.m("playingAdStateWH_2", ["int", "int"], Bool.False, jm_GameAdStateBase_playingAdStateWH_2), 
                JR.m("notPlayingAdState_0", [], Bool.False, jm_GameAdStateBase_notPlayingAdState_0), 
                JR.m("setGameIsReady_1", ["boolean"], Bool.False, jm_GameAdStateBase_setGameIsReady_1), 
                JR.m("isGameIsReady_0", [], Bool.False, jm_GameAdStateBase_isGameIsReady_0), 
                JR.m("getAdvertisements_0", [], Bool.False, jm_GameAdStateBase_getAdvertisements_0), 
                JR.m("getAdConfiguration_0", [], Bool.False, jm_GameAdStateBase_getAdConfiguration_0), 
                JR.m("isOkayToShowPageAd_0", [], Bool.False, jm_GameAdStateBase_isOkayToShowPageAd_0), 
                JR.m("setOkayToShowAds_1", ["boolean"], Bool.False, jm_GameAdStateBase_setOkayToShowAds_1), 
                JR.m("isOkayToShowAds_0", [], Bool.False, jm_GameAdStateBase_isOkayToShowAds_0), 
                JR.m("isEnabled_0", [], Bool.False, jm_GameAdStateBase_isEnabled_0), 
                JR.m("jinit_1", ["AdConfiguration"], Bool.False, jinit_GameAdStateBase_1)],
            init: jf_GameAdStateBase,
            clinit: jc_GameAdStateBase,
        }),
    ]
}

