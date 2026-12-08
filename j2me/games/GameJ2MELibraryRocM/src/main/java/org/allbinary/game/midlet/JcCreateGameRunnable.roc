# Generated Code Do Not Modify
# package org.allbinary.game.midlet
import JR exposing [JV, Heap, JClass]

JcCreateGameRunnable := [].{

    # class CreateGameRunnable

    jf_CreateGameRunnable : Heap, JV -> (Heap, JV)
    jf_CreateGameRunnable = |jh0, this| {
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
($h, JNull)
    }

    jc_CreateGameRunnable : Heap, JV -> (Heap, JV)
    jc_CreateGameRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CreateGameRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CreateGameRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja10_0 = {
(jh5, jv5) = JR.get_field($h, this, "logUtil")
$h = jh5
jv5
}
ja10_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "commonStrings")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "START_RUNNABLE")
$h = jh7
jv7
}, this, {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "RUN")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_progressCanvas = {
(jh11, jv11) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "demoGameMidlet")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "MyCommandsFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "SET_DISPLAYABLE")
$h = jh14
jv14
}, $l_progressCanvas]
(jh15, jv15) = JR.call($h, ja15_0, "commandAction_2", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "demoGameMidlet")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "stopGameCanvasRunnableInterface_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
_ = {
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "demoGameMidlet")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "demoGameMidlet")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "createGameCanvasRunnableInterface_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "setGameCanvasRunnableInterface_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
ja25_0 = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "demoGameMidlet")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getGameCanvasRunnableInterface_0", [])
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, this, "hashtable")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "setLoadStateHashtable_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "demoGameMidlet")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "startGameCanvasRunnableInterface_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = {
(jh28, jv28) = JR.call_static($h, "DemoGameMidletEventHandler", "getInstance_0", [])
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, this, "startGameMidletEvent")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "fireEvent_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja36_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil")
$h = jh31
jv31
}
ja36_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "END_RUNNABLE")
$h = jh33
jv33
}, this, {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "RUN")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "putF_3", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN84511, jxN84511) = JR.take_exc($h)
$h = jhN84511
var $l_e = jxN84511
_ = {
ja42_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil")
$h = jh37
jv37
}
ja42_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "EXCEPTION")
$h = jh39
jv39
}, this, {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "RUN")
$h = jh41
jv41
}, $l_e]
(jh42, jv42) = JR.call($h, ja42_0, "put_4", ja42_2)
$h = jh42
jv42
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

    jinit_CreateGameRunnable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CreateGameRunnable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_demoGameMidlet = JR.arg(jargs, 0)
var $l_hashtable = JR.arg(jargs, 1)
_ = {
(jh43, jv43) = JR.super_init($h, "Object", this, [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_CreateGameRunnable($h, this)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.set_field($h, this, "demoGameMidlet", $l_demoGameMidlet)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = JR.set_field($h, this, "hashtable", $l_hashtable)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja50_2 = {
ja49_1 = [this, {
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "DemoGameMidletStateFactory", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "START_GAME")
$h = jh48
jv48
}]
(jh49, jv49) = JR.new($h, "DemoGameMidletEvent", ja49_1)
$h = jh49
jv49
}
(jh50, jv50) = JR.set_field($h, this, "startGameMidletEvent", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CreateGameRunnable",
            java: "org.allbinary.game.midlet.CreateGameRunnable",
            sup: "Object",
            ifaces: ["Runnable"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("demoGameMidlet", JNull), ("hashtable", JNull), ("startGameMidletEvent", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_CreateGameRunnable_run_0), 
                JR.m("jinit_2", ["DemoGameMidlet", "ABHashtable"], Bool.False, jinit_CreateGameRunnable_2)],
            init: jf_CreateGameRunnable,
            clinit: jc_CreateGameRunnable,
        }),
    ]
}

