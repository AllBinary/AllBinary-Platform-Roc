# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcLocalPlayerInputIdFactory := [].{

    # class LocalPlayerInputIdFactory

    jf_LocalPlayerInputIdFactory : Heap, JV -> (Heap, JV)
    jf_LocalPlayerInputIdFactory = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "MAX_NUMBER_OF_PLAYERS", JR.as_i(JI(6)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "MAX_FAST_DEVICEID", JR.as_i(JI(65)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_2 = [{
(jh5, jv5) = JR.get_field($h, this, "MAX_FAST_DEVICEID")
$h = jh5
jv5
}]
(jh6, jv6) = JR.new_array($h, "I", 1, ja6_2)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "deviceIdToplayerId", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, this, "MAX_NUMBER_OF_PLAYERS")
$h = jh8
jv8
}]
(jh9, jv9) = JR.new_array($h, "I", 1, ja9_2)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "playerIdToDeviceId", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, this, "MAX_NUMBER_OF_PLAYERS")
$h = jh11
jv11
}]
(jh12, jv12) = JR.new_array($h, "Z", 1, ja12_2)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "playersInPlay", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "totalDevicesMapped", JR.as_i(JI(0)))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LocalPlayerInputIdFactory : Heap, JV -> (Heap, JV)
    jc_LocalPlayerInputIdFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "LocalPlayerInputIdFactory", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_static($h, "LocalPlayerInputIdFactory", "instance", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LocalPlayerInputIdFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LocalPlayerInputIdFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67854 = {
(jh17, jv17) = JR.get_static($h, "LocalPlayerInputIdFactory", "instance")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67854)
    }

    jm_LocalPlayerInputIdFactory_getDeviceId_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LocalPlayerInputIdFactory_getDeviceId_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerInputId = JR.as_i(JR.arg(jargs, 0))
jrN67908 = JR.as_i({
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "playerIdToDeviceId")
$h = jh18
jv18
}
(jh19, jv19) = JR.aget($h, ja19_0, $l_playerInputId)
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67908)
    }

    jm_LocalPlayerInputIdFactory_getPlayerForDevice_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LocalPlayerInputIdFactory_getPlayerForDevice_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_deviceId = JR.as_i(JR.arg(jargs, 0))
var $l_index = JR.as_i(JI(0))
jcN68000 = JR.lt($l_deviceId, {
(jh20, jv20) = JR.get_field($h, this, "MAX_FAST_DEVICEID")
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68000) {
var $l_playerInputId = JR.as_i({
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "deviceIdToplayerId")
$h = jh21
jv21
}
(jh22, jv22) = JR.aget($h, ja22_0, $l_deviceId)
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_playerInputId, JI(-1))) {
return ($h, JR.as_i($l_playerInputId))
}
} else {
_ = {
$l_index = JR.as_i(JR.sub({
(jh23, jv23) = JR.get_field($h, this, "totalDevicesMapped")
$h = jh23
jv23
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
jcN68040 = JR.eq({
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "playerIdToDeviceId")
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, $l_index)
$h = jh25
jv25
}, $l_deviceId)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68040) {
return ($h, JR.as_i($l_index))
}
$l_index = JR.dec($l_index)
}
if $jj == 1026 {
$jj = 0
}
{}
}
}
$l_index = JR.as_i({
(jh26, jv26) = JR.get_field($h, this, "totalDevicesMapped")
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
jcN68308 = JR.lt($l_deviceId, {
(jh27, jv27) = JR.get_field($h, this, "MAX_FAST_DEVICEID")
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68308) {
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "deviceIdToplayerId")
$h = jh28
jv28
}
(jh29, jv29) = JR.aset($h, ja29_0, $l_deviceId, JR.as_i($l_index))
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja36_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja36_2 = [{
ja35_0 = {
ja34_0 = {
ja33_0 = {
ja32_0 = {
(jh31, jv31) = JR.new($h, "StringMaker", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "append_1", [JR.s("Added DeviceId: ")])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "appendint_1", [$l_deviceId])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "append_1", [JR.s(" beyond fast Id list")])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "toString_0", [])
$h = jh35
jv35
}, this, JR.s("getPlayerForDevice")]
(jh36, jv36) = JR.call($h, ja36_0, "putF_3", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "playerIdToDeviceId")
$h = jh37
jv37
}
(jh38, jv38) = JR.aset($h, ja38_0, $l_index, JR.as_i($l_deviceId))
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = {
(jh39, jv39) = JR.call_static($h, "AnalogLocationInputFactory", "getInstance_0", [])
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, this, "totalDevicesMapped")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "addPlayer_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_2 = JR.inc({
(jh42, jv42) = JR.get_field($h, this, "totalDevicesMapped")
$h = jh42
jv42
})
(jh43, jv43) = JR.set_field($h, this, "totalDevicesMapped", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil")
$h = jh44
jv44
}
ja54_2 = [{
ja53_0 = {
ja52_0 = {
ja50_0 = {
ja49_0 = {
ja48_0 = {
ja47_0 = {
ja46_0 = {
(jh45, jv45) = JR.new($h, "StringMaker", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "append_1", [JR.s("Added DeviceId: ")])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "appendint_1", [$l_deviceId])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "append_1", [JR.s(" at: ")])
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "appendint_1", [$l_index])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "append_1", [JR.s(" Total: ")])
$h = jh50
jv50
}
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, this, "totalDevicesMapped")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "appendint_1", ja52_2)
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "toString_0", [])
$h = jh53
jv53
}, this, JR.s("getPlayerForDevice")]
(jh54, jv54) = JR.call($h, ja54_0, "putF_3", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_index))
    }

    jm_LocalPlayerInputIdFactory_getTotalDevicesInPlay_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LocalPlayerInputIdFactory_getTotalDevicesInPlay_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_total = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JR.sub({
(jh55, jv55) = JR.get_field($h, this, "totalDevicesMapped")
$h = jh55
jv55
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
jcN68849 = JR.eq({
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "playersInPlay")
$h = jh56
jv56
}
(jh57, jv57) = JR.aget($h, ja57_0, $l_index)
$h = jh57
jv57
}, JZ(Bool.True))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68849) {
$l_total = JR.inc($l_total)
}
$l_index = JR.dec($l_index)
}
if $jj == 1442 {
$jj = 0
}
{}
}
return ($h, JR.as_i($l_total))
    }

    jm_LocalPlayerInputIdFactory_isPlayerInPlay_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LocalPlayerInputIdFactory_isPlayerInPlay_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerInputId = JR.as_i(JR.arg(jargs, 0))
jrN69029 = {
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "playersInPlay")
$h = jh58
jv58
}
(jh59, jv59) = JR.aget($h, ja59_0, $l_playerInputId)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69029)
    }

    jm_LocalPlayerInputIdFactory_setPlayerInPlay_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LocalPlayerInputIdFactory_setPlayerInPlay_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerInputId = JR.as_i(JR.arg(jargs, 0))
_ = {
ja65_0 = {
(jh60, jv60) = JR.get_field($h, this, "logUtil")
$h = jh60
jv60
}
ja65_2 = [{
ja64_0 = {
ja63_0 = {
ja62_0 = {
(jh61, jv61) = JR.new($h, "StringMaker", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "append_1", [JR.s("Setting PlayerInPlay with playerInputId: ")])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "appendint_1", [$l_playerInputId])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "toString_0", [])
$h = jh64
jv64
}, this, JR.s("setPlayerInPlay")]
(jh65, jv65) = JR.call($h, ja65_0, "putF_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "playersInPlay")
$h = jh66
jv66
}
(jh67, jv67) = JR.aset($h, ja67_0, $l_playerInputId, JZ(Bool.True))
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LocalPlayerInputIdFactory_setPlayerOutOfPlay_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LocalPlayerInputIdFactory_setPlayerOutOfPlay_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerInputId = JR.as_i(JR.arg(jargs, 0))
_ = {
ja73_0 = {
(jh68, jv68) = JR.get_field($h, this, "logUtil")
$h = jh68
jv68
}
ja73_2 = [{
ja72_0 = {
ja71_0 = {
ja70_0 = {
(jh69, jv69) = JR.new($h, "StringMaker", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "append_1", [JR.s("Setting PlayerOutOfPlay with playerInputId: ")])
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "appendint_1", [$l_playerInputId])
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "toString_0", [])
$h = jh72
jv72
}, this, JR.s("setPlayerOutOfPlay")]
(jh73, jv73) = JR.call($h, ja73_0, "putF_3", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "playersInPlay")
$h = jh74
jv74
}
(jh75, jv75) = JR.aset($h, ja75_0, $l_playerInputId, JZ(Bool.False))
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LocalPlayerInputIdFactory_getPlayersInPlay_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LocalPlayerInputIdFactory_getPlayersInPlay_0 = |jh0, this, jargs| {
var $h = jh0
jrN69430 = {
(jh76, jv76) = JR.get_field($h, this, "playersInPlay")
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69430)
    }

    jinit_LocalPlayerInputIdFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LocalPlayerInputIdFactory_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh77, jv77) = JR.super_init($h, "Object", this, [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = jf_LocalPlayerInputIdFactory($h, this)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "deviceIdToplayerId")
$h = jh79
jv79
}
(jh80, jv80) = JR.alen($h, ja80_0)
$h = jh80
jv80
}, JI(1)))
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "deviceIdToplayerId")
$h = jh81
jv81
}
(jh82, jv82) = JR.aset($h, ja82_0, $l_index, JR.as_i(JI(-1)))
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.dec($l_index)
}
if $jj == 852 {
$jj = 0
}
{}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LocalPlayerInputIdFactory",
            java: "org.allbinary.game.input.LocalPlayerInputIdFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("MAX_NUMBER_OF_PLAYERS", JI(0)), ("MAX_FAST_DEVICEID", JI(0)), ("deviceIdToplayerId", JNull), ("playerIdToDeviceId", JNull), ("playersInPlay", JNull), ("totalDevicesMapped", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LocalPlayerInputIdFactory_getInstance_0), 
                JR.m("getDeviceId_1", ["int"], Bool.False, jm_LocalPlayerInputIdFactory_getDeviceId_1), 
                JR.m("getPlayerForDevice_1", ["int"], Bool.False, jm_LocalPlayerInputIdFactory_getPlayerForDevice_1), 
                JR.m("getTotalDevicesInPlay_0", [], Bool.False, jm_LocalPlayerInputIdFactory_getTotalDevicesInPlay_0), 
                JR.m("isPlayerInPlay_1", ["int"], Bool.False, jm_LocalPlayerInputIdFactory_isPlayerInPlay_1), 
                JR.m("setPlayerInPlay_1", ["int"], Bool.False, jm_LocalPlayerInputIdFactory_setPlayerInPlay_1), 
                JR.m("setPlayerOutOfPlay_1", ["int"], Bool.False, jm_LocalPlayerInputIdFactory_setPlayerOutOfPlay_1), 
                JR.m("getPlayersInPlay_0", [], Bool.False, jm_LocalPlayerInputIdFactory_getPlayersInPlay_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LocalPlayerInputIdFactory_0)],
            init: jf_LocalPlayerInputIdFactory,
            clinit: jc_LocalPlayerInputIdFactory,
        }),
    ]
}

