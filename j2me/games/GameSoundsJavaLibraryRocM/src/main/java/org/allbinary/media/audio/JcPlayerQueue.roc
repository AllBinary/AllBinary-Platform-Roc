# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcPlayerQueue := [].{

    # class PlayerQueue

    jf_PlayerQueue : Heap, JV -> (Heap, JV)
    jf_PlayerQueue = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "list", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PlayerQueue : Heap, JV -> (Heap, JV)
    jc_PlayerQueue = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PlayerQueue_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerQueue_add_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_sound = JR.arg(jargs, 0)
while Bool.True {
jcN67775 = JR.not({
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "list")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "contains_1", [$l_sound])
$h = jh6
jv6
})
if JR.pend($h) {
break
}
if JR.truth(jcN67775) {
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "list")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "add_1", [$l_sound])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN67863, jxN67863) = JR.take_exc($h)
$h = jhN67863
var $l_e = jxN67863
_ = {
ja13_2 = [{
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "commonStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "EXCEPTION")
$h = jh10
jv10
}, this, {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "commonStrings")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "ADD")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call_static($h, "PreLogUtil", "put_3", ja13_2)
$h = jh13
jv13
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

    jm_PlayerQueue_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerQueue_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_sound = {
(jh14, jv14) = JR.call_static($h, "NoSound", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_played = JZ(Bool.False)
jcN68080 = JR.gt({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "list")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "size_0", [])
$h = jh16
jv16
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68080) {
$l_sound = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "list")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "removeAt_1", [JI(0)])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_sound, JNull)) {
_ = {
ja20_0 = {
(jh19, jv19) = JR.call($h, $l_sound, "getPlayerP_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "start_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
}
while Bool.True {
jcN68274 = JR.gt({
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "list")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "size_0", [])
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_field($h, this, "max")
$h = jh23
jv23
})
if JR.pend($h) {
break
}
if !JR.truth(jcN68274) {
break
}
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "list")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "removeAt_1", [JI(0)])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
}
if $jj == 1104 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
$l_played = JZ(Bool.True)
}
return ($h, $l_played)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68350, jxN68350) = JR.take_exc($h)
$h = jhN68350
var $l_e = jxN68350
var $l_resource = {
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "EMPTY_STRING")
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_sound, JNull)) {
$l_resource = {
(jh28, jv28) = JR.call($h, $l_sound, "getResource_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja37_2 = [{
ja34_0 = {
ja33_0 = {
ja32_0 = {
(jh29, jv29) = JR.new($h, "StringMaker", [])
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "EXCEPTION_LABEL")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "append_1", ja32_2)
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "append_1", [$l_resource])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "toString_0", [])
$h = jh34
jv34
}, this, {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "commonStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "PROCESS")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call_static($h, "PreLogUtil", "put_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerQueue_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerQueue_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "list")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "clear_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerQueue_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerQueue_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN68691 = {
ja46_0 = {
ja45_0 = {
ja42_0 = {
(jh40, jv40) = JR.new($h, "StringMaker", [])
$h = jh40
jv40
}
ja42_2 = [{
(jh41, jv41) = JR.get_static($h, "PlayerQueue", "TOTAL")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "list")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "size_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "appendint_1", ja45_2)
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "toString_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68691)
    }

    jinit_PlayerQueue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlayerQueue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_max = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh47, jv47) = JR.super_init($h, "Object", this, [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = jf_PlayerQueue($h, this)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = JR.set_field($h, this, "max", JR.as_i($l_max))
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlayerQueue",
            java: "org.allbinary.media.audio.PlayerQueue",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("list", JNull), ("max", JI(0))],
            statics: [("TOTAL", JR.s("Sounds In Queue: "))],
            methods: [
                JR.m("add_1", ["Sound"], Bool.False, jm_PlayerQueue_add_1), 
                JR.m("process_0", [], Bool.False, jm_PlayerQueue_process_0), 
                JR.m("clear_0", [], Bool.False, jm_PlayerQueue_clear_0), 
                JR.m("toString_0", [], Bool.False, jm_PlayerQueue_toString_0), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_PlayerQueue_1)],
            init: jf_PlayerQueue,
            clinit: jc_PlayerQueue,
        }),
    ]
}

