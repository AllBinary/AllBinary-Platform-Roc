# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.scroller
import JR exposing [JV, Heap, JClass]

JcHorizontalScreenPatrolAI := [].{

    # class HorizontalScreenPatrolAI

    jf_HorizontalScreenPatrolAI : Heap, JV -> (Heap, JV)
    jf_HorizontalScreenPatrolAI = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = JR.as_i({
(jh1, jv1) = JR.get_static($h, "Canvas", "LEFT")
$h = jh1
jv1
})
(jh2, jv2) = JR.set_field($h, this, "keyDirection", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "displayInfoSingleton", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = JR.as_i({
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getLastHalfWidth_0", [])
$h = jh6
jv6
})
(jh7, jv7) = JR.set_field($h, this, "firingX", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "firedIndex", JR.as_i(JI(0)))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "MAX_FIRE", JR.as_i(JI(28)))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "TimeDelayHelper", [JI(240)])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "timeDelayHelper", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.call_static($h, "SecondaryPlayerQueueFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "secondaryPlayerQueue", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HorizontalScreenPatrolAI : Heap, JV -> (Heap, JV)
    jc_HorizontalScreenPatrolAI = |jh0, _jthis| {
var $h = jh0
_ = {
ja16_2 = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getAt_1", [JI(433)])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_static($h, "HorizontalScreenPatrolAI", "SOUND", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HorizontalScreenPatrolAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HorizontalScreenPatrolAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
_ = {
ja18_3 = [{
(jh17, jv17) = JR.get_field($h, this, "keyDirection")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call_super($h, "BasicAI", this, "processKeyAI_1", ja18_3)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80025 = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "timeDelayHelper")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "isTimeTNT_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80025) {
var $l_layerInterface = {
(jh21, jv21) = JR.call_inherited($h, this, "HorizontalScreenPatrolAI", "getOwnerLayerInterface_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_currentOwnerLayerX = JR.as_i({
(jh22, jv22) = JR.call($h, $l_layerInterface, "getXP_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
jcN80129 = JR.lt($l_currentOwnerLayerX, JR.neg({
(jh23, jv23) = JR.call($h, $l_layerInterface, "getWidth_0", [])
$h = jh23
jv23
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80129) {
var $l_y = JR.as_i({
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "MyRandomFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getAbsoluteNextIntAllowZero_1", [JI(50)])
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_layerInterface
ja30_2 = [JR.add(JR.add({
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getLastWidth_0", [])
$h = jh27
jv27
}, {
(jh28, jv28) = JR.call($h, $l_layerInterface, "getWidth_0", [])
$h = jh28
jv28
}), JI(50)), $l_y, {
(jh29, jv29) = JR.call($h, $l_layerInterface, "getZP_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "setPosition_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "firedIndex", JR.as_i(JI(0)))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_2 = JR.as_i(JR.add({
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getLastHalfWidth_0", [])
$h = jh33
jv33
}, {
ja37_0 = {
(jh34, jv34) = JR.call_static($h, "MyRandomFactory", "getInstance_0", [])
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getLastHalfWidth_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "getNextInt_1", ja37_2)
$h = jh37
jv37
}))
(jh38, jv38) = JR.set_field($h, this, "firingX", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = {
(jh39, jv39) = JR.get_field($h, this, "secondaryPlayerQueue")
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, this, "sound")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "add_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN80483 = (if JR.truth(JR.lt($l_currentOwnerLayerX, {
(jh42, jv42) = JR.get_field($h, this, "firingX")
$h = jh42
jv42
})) {
JR.gt($l_currentOwnerLayerX, JR.neg({
(jh43, jv43) = JR.call($h, $l_layerInterface, "getWidth_0", [])
$h = jh43
jv43
}))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80483) {
_ = {
ja45_3 = [{
(jh44, jv44) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call_super($h, "BasicAI", this, "processKeyAI_1", ja45_3)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameLayerManager = $l_allBinaryLayerManager
var $l_FIRE = JR.as_i(JR.shr((JR.add({
ja47_0 = {
(jh46, jv46) = JR.call($h, $l_gameLayerManager, "getGameInfo_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getCurrentLevel_0", [])
$h = jh47
jv47
}, JI(12))), JI(2)))
if JR.pend($h) {
return ($h, JNull)
}
jcN80723 = JR.gt($l_FIRE, {
(jh48, jv48) = JR.get_field($h, this, "MAX_FIRE")
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80723) {
$l_FIRE = JR.as_i({
(jh49, jv49) = JR.get_field($h, this, "MAX_FIRE")
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
}
jcN80786 = JR.gt({
(jh50, jv50) = JR.get_field($h, this, "firedIndex")
$h = jh50
jv50
}, $l_FIRE)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80786) {
_ = {
(jh51, jv51) = JR.set_field($h, this, "firedIndex", JR.as_i(JI(0)))
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_2 = JR.as_i({
(jh52, jv52) = JR.get_static($h, "Integer", "MIN_VALUE")
$h = jh52
jv52
})
(jh53, jv53) = JR.set_field($h, this, "firingX", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja55_2 = JR.inc({
(jh54, jv54) = JR.get_field($h, this, "firedIndex")
$h = jh54
jv54
})
(jh55, jv55) = JR.set_field($h, this, "firedIndex", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_HorizontalScreenPatrolAI_nextDirection_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HorizontalScreenPatrolAI_nextDirection_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_HorizontalScreenPatrolAI_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HorizontalScreenPatrolAI_3 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
_ = {
(jh56, jv56) = JR.super_init($h, "BasicAI", this, [$l_ownerLayerInterface, $l_gameInput])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh57, jv57) = jf_HorizontalScreenPatrolAI($h, this)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja60_2 = {
ja59_0 = $l_hashtable
ja59_2 = [{
(jh58, jv58) = JR.get_static($h, "HorizontalScreenPatrolAI", "SOUND")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "get_1", ja59_2)
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "sound", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
jcN79808 = JR.eq({
(jh61, jv61) = JR.get_field($h, this, "sound")
$h = jh61
jv61
}, JNull)
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN79808) {
jtN79835 = {
(jh62, jv62) = JR.new($h, "Exception", [JR.s("No Sound Provided!!")])
$h = jh62
jv62
}
$h = JR.throw($h, jtN79835)
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HorizontalScreenPatrolAI",
            java: "org.allbinary.game.ag.ai.scroller.HorizontalScreenPatrolAI",
            sup: "BasicAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("keyDirection", JI(0)), ("displayInfoSingleton", JNull), ("firingX", JI(0)), ("firedIndex", JI(0)), ("MAX_FIRE", JI(0)), ("timeDelayHelper", JNull), ("secondaryPlayerQueue", JNull), ("sound", JNull)],
            statics: [("SOUND", JNull)],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_HorizontalScreenPatrolAI_processAI_1), 
                JR.m("nextDirection_0", [], Bool.False, jm_HorizontalScreenPatrolAI_nextDirection_0), 
                JR.m("jinit_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jinit_HorizontalScreenPatrolAI_3)],
            init: jf_HorizontalScreenPatrolAI,
            clinit: jc_HorizontalScreenPatrolAI,
        }),
    ]
}

