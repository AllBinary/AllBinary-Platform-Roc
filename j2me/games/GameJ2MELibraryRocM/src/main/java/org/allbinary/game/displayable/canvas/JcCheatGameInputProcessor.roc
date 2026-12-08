# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcCheatGameInputProcessor := [].{

    # class CheatGameInputProcessor

    jf_CheatGameInputProcessor : Heap, JV -> (Heap, JV)
    jf_CheatGameInputProcessor = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "PROCESS_GAME", JR.s("processGame"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = {
(jh2, jv2) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "gameKeyFactory", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CheatGameInputProcessor : Heap, JV -> (Heap, JV)
    jc_CheatGameInputProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.get_static($h, "SpecialGameInputFactory", "NO_SPECIAL_GAME_INPUT")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "CheatGameInputProcessor", "inputProcessor", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CheatGameInputProcessor_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CheatGameInputProcessor_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_gameLayerManager = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "gameCanvas")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getLayerManager_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_list = {
(jh8, jv8) = JR.call_inherited($h, this, "CheatGameInputProcessor", "getGameKeyEventList_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh9, jv9) = JR.call($h, $l_list, "size_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_anyType = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, $l_list, "objectArray")
$h = jh10
jv10
}
(jh11, jv11) = JR.aget($h, ja11_0, $l_index)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_key = JR.as_i({
(jh12, jv12) = JR.call_static($h, "GameKeyEventUtil", "getKey_1", [$l_anyType])
$h = jh12
jv12
})
if JR.pend($h) {
break
}
jcN83263 = JR.eq($l_key, {
ja15_0 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "gameKeyFactory")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "LEVEL_DOWN")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getId_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
break
}
if JR.truth(jcN83263) {
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_static($h, "CheatGameInputProcessor", "inputProcessor")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "strafeLeft_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
break
} else {
jcN83306 = JR.eq($l_key, {
ja20_0 = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "gameKeyFactory")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "LEVEL_UP")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getId_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
break
}
if JR.truth(jcN83306) {
_ = {
ja22_0 = {
(jh21, jv21) = JR.get_static($h, "CheatGameInputProcessor", "inputProcessor")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "strafeRight_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
break
}
}
jcN83437 = JR.eq($l_key, {
ja25_0 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "gameKeyFactory")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "LEFT")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getId_0", [])
$h = jh25
jv25
})
if JR.pend($h) {
break
}
if JR.truth(jcN83437) {
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_static($h, "CheatGameInputProcessor", "inputProcessor")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "left_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
break
} else {
jcN83480 = JR.eq($l_key, {
ja30_0 = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "gameKeyFactory")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "RIGHT")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getId_0", [])
$h = jh30
jv30
})
if JR.pend($h) {
break
}
if JR.truth(jcN83480) {
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_static($h, "CheatGameInputProcessor", "inputProcessor")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "right_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
break
} else {
jcN83523 = JR.eq($l_key, {
ja35_0 = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "gameKeyFactory")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "UP")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getId_0", [])
$h = jh35
jv35
})
if JR.pend($h) {
break
}
if JR.truth(jcN83523) {
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_static($h, "CheatGameInputProcessor", "inputProcessor")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "up_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
break
} else {
jcN83566 = JR.eq($l_key, {
ja40_0 = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "gameKeyFactory")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "DOWN")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getId_0", [])
$h = jh40
jv40
})
if JR.pend($h) {
break
}
if JR.truth(jcN83566) {
_ = {
ja42_0 = {
(jh41, jv41) = JR.get_static($h, "CheatGameInputProcessor", "inputProcessor")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "down_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
break
} else {
jcN83609 = JR.eq($l_key, {
ja45_0 = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "gameKeyFactory")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "KEY_NUM1")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getId_0", [])
$h = jh45
jv45
})
if JR.pend($h) {
break
}
if JR.truth(jcN83609) {
_ = {
ja48_0 = {
(jh46, jv46) = JR.get_static($h, "CheatGameInputProcessor", "inputProcessor")
$h = jh46
jv46
}
ja48_2 = [$l_gameLayerManager, {
(jh47, jv47) = JR.get_static($h, "GameKeyEvent", "NONE")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "special1_2", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
break
} else {
jcN83652 = JR.eq($l_key, {
ja51_0 = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "gameKeyFactory")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "KEY_NUM3")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "getId_0", [])
$h = jh51
jv51
})
if JR.pend($h) {
break
}
if JR.truth(jcN83652) {
_ = {
ja54_0 = {
(jh52, jv52) = JR.get_static($h, "CheatGameInputProcessor", "inputProcessor")
$h = jh52
jv52
}
ja54_2 = [$l_gameLayerManager, {
(jh53, jv53) = JR.get_static($h, "GameKeyEvent", "NONE")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "special2_2", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
break
}
}
}
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 6350 {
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
_ = {
(jh55, jv55) = JR.call($h, $l_list, "clear_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN84111, jxN84111) = JR.take_exc($h)
$h = jhN84111
var $l_e = jxN84111
_ = {
ja61_0 = {
(jh56, jv56) = JR.get_inherited($h, this, "CheatGameInputProcessor", "logUtil")
$h = jh56
jv56
}
ja61_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "CheatGameInputProcessor", "commonStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "EXCEPTION")
$h = jh58
jv58
}, this, {
ja60_0 = {
(jh59, jv59) = JR.get_inherited($h, this, "CheatGameInputProcessor", "commonStrings")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "UPDATE")
$h = jh60
jv60
}, $l_e]
(jh61, jv61) = JR.call($h, ja61_0, "put_4", ja61_2)
$h = jh61
jv61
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

    jinit_CheatGameInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CheatGameInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvas = JR.arg(jargs, 0)
_ = {
ja64_2 = [{
(jh62, jv62) = JR.new($h, "BasicArrayListD", [])
$h = jh62
jv62
}, {
(jh63, jv63) = JR.new($h, "BasicArrayListD", [])
$h = jh63
jv63
}, JI(-1)]
(jh64, jv64) = JR.super_init($h, "PlayerGameInput", this, ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = jf_CheatGameInputProcessor($h, this)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh66, jv66) = JR.set_field($h, this, "gameCanvas", $l_gameCanvas)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CheatGameInputProcessor",
            java: "org.allbinary.game.displayable.canvas.CheatGameInputProcessor",
            sup: "PlayerGameInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("PROCESS_GAME", JNull), ("gameCanvas", JNull), ("gameKeyFactory", JNull)],
            statics: [("inputProcessor", JNull)],
            methods: [
                JR.m("update_0", [], Bool.False, jm_CheatGameInputProcessor_update_0), 
                JR.m("jinit_1", ["AllBinaryGameCanvas"], Bool.False, jinit_CheatGameInputProcessor_1)],
            init: jf_CheatGameInputProcessor,
            clinit: jc_CheatGameInputProcessor,
        }),
    ]
}

