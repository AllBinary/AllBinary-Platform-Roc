# Generated Code Do Not Modify
# package org.allbinary.game.input.form
import JR exposing [JV, Heap, JClass]

JcTechRTSFormInput := [].{

    # class TechRTSFormInput

    jf_TechRTSFormInput : Heap, JV -> (Heap, JV)
    jf_TechRTSFormInput = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AllBinaryEventObject", [this])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "EVENT", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TechRTSFormInput : Heap, JV -> (Heap, JV)
    jc_TechRTSFormInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TechRTSFormInput_setAllBinaryGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TechRTSFormInput_setAllBinaryGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.call_super($h, "RTSFormInput", this, "setAllBinaryGameLayerManager_1", [$l_allBinaryGameLayerManager])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCompositeInterface = $l_allBinaryGameLayerManager
var $l_geographicMapInterface = {
ja5_0 = {
(jh4, jv4) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.aget($h, ja5_0, JI(0))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
(jh6, jv6) = JR.get_field($h, this, "noMoneyGameNotificationEvent")
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "setBasicColorP_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TechRTSFormInput_processGameSpecific_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TechRTSFormInput_processGameSpecific_5 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedRtsLayer = JR.arg(jargs, 0)
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 1)
var $l_layerManager = JR.arg(jargs, 2)
var $l_item = JR.arg(jargs, 3)
var $l_itemIndex = JR.as_i(JR.arg(jargs, 4))
_ = {
(jh9, jv9) = JR.call_super($h, "RTSFormInput", this, "process_1", [$l_layerManager])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh10, jv10) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringMaker = {
(jh11, jv11) = JR.new($h, "StringMaker", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_technologyRTSInterfaceImageItem = $l_item
var $l_rtsInterface = {
(jh12, jv12) = JR.call($h, $l_technologyRTSInterfaceImageItem, "getRtsInterface_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "TechRTSFormInput", "logUtil")
$h = jh13
jv13
}
ja19_2 = [{
ja17_0 = {
ja16_0 = {
(jh14, jv14) = JR.call($h, $l_stringMaker, "append_1", [JR.s("isUpgradeable: ")])
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.call($h, $l_rtsInterface, "isUpgradeable_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "appendboolean_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "toString_0", [])
$h = jh17
jv17
}, this, {
(jh18, jv18) = JR.get_field($h, $l_commonStrings, "PROCESS")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jcN82454 = {
(jh20, jv20) = JR.call($h, $l_rtsInterface, "isUpgradeable_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82454) {
var $l_cost = JR.as_i({
(jh21, jv21) = JR.call($h, $l_rtsInterface, "getUpgradeCost_0", [])
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_capital = {
(jh22, jv22) = JR.call($h, $l_rtsPlayerLayerInterface, "getCapital_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_stringMaker
ja24_2 = [JI(0), {
(jh23, jv23) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "delete_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "TechRTSFormInput", "logUtil")
$h = jh25
jv25
}
ja32_2 = [{
ja30_0 = {
ja29_0 = {
ja27_0 = {
(jh26, jv26) = JR.call($h, $l_stringMaker, "appendint_1", [$l_cost])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "append_1", [JR.s("<=")])
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.call($h, $l_capital, "getTotalMoney_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "appendint_1", ja29_2)
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "toString_0", [])
$h = jh30
jv30
}, this, {
(jh31, jv31) = JR.get_field($h, $l_commonStrings, "PROCESS")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
jcN82739 = JR.le($l_cost, {
(jh33, jv33) = JR.call($h, $l_capital, "getTotalMoney_0", [])
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82739) {
_ = {
ja35_0 = $l_rtsPlayerLayerInterface
ja35_2 = [{
(jh34, jv34) = JR.call_static($h, "BuildingSound", "getInstance_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "add_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, $l_capital, "removeMoney_1", [$l_cost])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, $l_rtsInterface, "upgrade_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.call($h, $l_technologyRTSInterfaceImageItem, "update_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = {
(jh39, jv39) = JR.call_static($h, "TechEventHandler", "getInstance_0", [])
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, this, "EVENT")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "fireEvent_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja43_0 = $l_rtsPlayerLayerInterface
ja43_2 = [{
(jh42, jv42) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "add_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
jcN82815 = JR.not({
(jh44, jv44) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82815) {
_ = {
ja47_0 = {
(jh45, jv45) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh45
jv45
}
ja47_2 = [{
(jh46, jv46) = JR.get_field($h, this, "noMoneyGameNotificationEvent")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "fireEvent_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jinit_TechRTSFormInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TechRTSFormInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_groupInterface = JR.arg(jargs, 0)
_ = {
(jh48, jv48) = JR.super_init($h, "RTSFormInput", this, [$l_groupInterface])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_TechRTSFormInput($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
var $l_basicColorFactory = {
(jh50, jv50) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja59_2 = {
ja58_1 = [this, {
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "NO_MONEY")
$h = jh52
jv52
}, {
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getAt_1", [JI(2)])
$h = jh54
jv54
}, {
(jh55, jv55) = JR.get_field($h, $l_basicColorFactory, "WHITE")
$h = jh55
jv55
}, {
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "FALSE")
$h = jh57
jv57
}]
(jh58, jv58) = JR.new($h, "GameNotificationEvent", ja58_1)
$h = jh58
jv58
}
(jh59, jv59) = JR.set_field($h, this, "noMoneyGameNotificationEvent", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TechRTSFormInput",
            java: "org.allbinary.game.input.form.TechRTSFormInput",
            sup: "RTSFormInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("EVENT", JNull), ("noMoneyGameNotificationEvent", JNull)],
            statics: [],
            methods: [
                JR.m("setAllBinaryGameLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_TechRTSFormInput_setAllBinaryGameLayerManager_1), 
                JR.m("processGameSpecific_5", ["CollidableDestroyableDamageableLayer", "RTSPlayerLayerInterface", "AllBinaryLayerManager", "ABCustomItem", "int"], Bool.False, jm_TechRTSFormInput_processGameSpecific_5), 
                JR.m("jinit_1", ["GroupArr"], Bool.False, jinit_TechRTSFormInput_1)],
            init: jf_TechRTSFormInput,
            clinit: jc_TechRTSFormInput,
        }),
    ]
}

