# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcNullGameCanvas := [].{

    # class NullGameCanvas

    jf_NullGameCanvas : Heap, JV -> (Heap, JV)
    jf_NullGameCanvas = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "runningNull", JZ(Bool.True))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NullGameCanvas : Heap, JV -> (Heap, JV)
    jc_NullGameCanvas = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "NULL_OBJECT")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "NullGameCanvas", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullGameCanvas_createNull_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvas_createNull_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN83313 = {
ja6_1 = [{
(jh5, jv5) = JR.call_static($h, "AllBinaryGameLayerManager", "getNullInstance_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "NullGameCanvas", ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
return ($h, jrN83313)
break
}
if JR.catches($h, ["Exception"]) {
(jhN83352, jxN83352) = JR.take_exc($h)
$h = jhN83352
var $l_e = jxN83352
_ = {
ja12_0 = {
(jh7, jv7) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh7
jv7
}
ja12_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "EXCEPTION")
$h = jh9
jv9
}, JR.s("NullGameCanvas"), {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "GET_INSTANCE")
$h = jh11
jv11
}, $l_e]
(jh12, jv12) = JR.call($h, ja12_0, "put_4", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jtN83451 = {
(jh13, jv13) = JR.new($h, "RuntimeException", [])
$h = jh13
jv13
}
$h = JR.throw($h, jtN83451)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullGameCanvas_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvas_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN83581 = JR.eq({
(jh14, jv14) = JR.get_static($h, "NullGameCanvas", "instance")
$h = jh14
jv14
}, {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "NULL_OBJECT")
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83581) {
_ = {
ja18_2 = {
(jh17, jv17) = JR.call_static($h, "NullGameCanvas", "createNull_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_static($h, "NullGameCanvas", "instance", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN83678 = {
(jh19, jv19) = JR.get_static($h, "NullGameCanvas", "instance")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83678)
    }

    jm_NullGameCanvas_createCanvas_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvas_createCanvas_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameLayerManager = JR.arg(jargs, 0)
var $l_nullGameCanvas = {
(jh20, jv20) = JR.new($h, "NullGameCanvas", [$l_gameLayerManager])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, $l_nullGameCanvas, "setInitialized_1", [JZ(Bool.True)])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_nullGameCanvas
ja23_2 = [{
(jh22, jv22) = JR.get_static($h, "NullGameCanvas", "NO_GAME")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "setTitle_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_nullGameCanvas)
    }

    jm_NullGameCanvas_isGameOver_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvas_isGameOver_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_NullGameCanvas_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvas_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $l_running = JR.arg(jargs, 0)
_ = {
(jh24, jv24) = JR.set_field($h, this, "runningNull", $l_running)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullGameCanvas_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvas_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
jrN84302 = {
(jh25, jv25) = JR.get_field($h, this, "runningNull")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84302)
    }

    jm_NullGameCanvas_pause_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvas_pause_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh26, jv26) = JR.call_inherited($h, this, "NullGameCanvas", "setPaused_1", [JZ(Bool.True)])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullGameCanvas_unPause_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvas_unPause_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh27, jv27) = JR.call_inherited($h, this, "NullGameCanvas", "setPaused_1", [JZ(Bool.False)])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullGameCanvas_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvas_initCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
_ = {
(jh28, jv28) = JR.call_inherited($h, this, "NullGameCanvas", "removeAllCommands_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.call_inherited($h, this, "NullGameCanvas", "setCommandListener_1", [$l_cmdListener])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullGameCanvas_buildGameInit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvas_buildGameInit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isProgress = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullGameCanvas_draw_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvas_draw_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullGameCanvas_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvas_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja35_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "NullGameCanvas", "logUtil")
$h = jh30
jv30
}
ja35_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "NullGameCanvas", "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "START_RUNNABLE")
$h = jh32
jv32
}, this, {
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "NullGameCanvas", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "RUN")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja41_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "NullGameCanvas", "logUtil")
$h = jh36
jv36
}
ja41_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "NullGameCanvas", "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "END_RUNNABLE")
$h = jh38
jv38
}, this, {
ja40_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "NullGameCanvas", "commonStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "RUN")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "putF_3", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN84865, jxN84865) = JR.take_exc($h)
$h = jhN84865
var $l_e = jxN84865
_ = {
ja47_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "NullGameCanvas", "logUtil")
$h = jh42
jv42
}
ja47_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "NullGameCanvas", "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "EXCEPTION")
$h = jh44
jv44
}, this, {
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "NullGameCanvas", "commonStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "RUN")
$h = jh46
jv46
}, $l_e]
(jh47, jv47) = JR.call($h, ja47_0, "put_4", ja47_2)
$h = jh47
jv47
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

    jm_NullGameCanvas_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGameCanvas_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN85044 = JR.as_i({
(jh48, jv48) = JR.get_static($h, "NullGameCanvas", "TYPE")
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85044)
    }

    jinit_NullGameCanvas_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullGameCanvas_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameLayerManager = JR.arg(jargs, 0)
_ = {
ja52_2 = [{
(jh49, jv49) = JR.get_static($h, "NullCommandListener", "NULL_COMMAND_LISTENER")
$h = jh49
jv49
}, $l_gameLayerManager, {
(jh50, jv50) = JR.call_static($h, "NoHighScoresFactory", "getInstance_0", [])
$h = jh50
jv50
}, {
(jh51, jv51) = JR.get_static($h, "BasicBuildGameInitializerFactory", "NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY")
$h = jh51
jv51
}, JZ(Bool.False)]
(jh52, jv52) = JR.super_init($h, "AllBinaryGameCanvas", this, ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = jf_NullGameCanvas($h, this)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = JR.call_super($h, "AllBinaryGameCanvas", this, "setWait_1", [JI(1200)])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullGameCanvas",
            java: "org.allbinary.game.displayable.canvas.NullGameCanvas",
            sup: "AllBinaryGameCanvas",
            ifaces: [],
            iface: Bool.False,
            fields: [("runningNull", JZ(Bool.False))],
            statics: [("instance", JNull), ("NO_GAME", JR.s("No Background Game")), ("TYPE", JR.as_i(JI(1)))],
            methods: [
                JR.m("createNull_0", [], Bool.True, jm_NullGameCanvas_createNull_0), 
                JR.m("getInstance_0", [], Bool.True, jm_NullGameCanvas_getInstance_0), 
                JR.m("createCanvas_1", ["AllBinaryGameLayerManager"], Bool.True, jm_NullGameCanvas_createCanvas_1), 
                JR.m("isGameOver_0", [], Bool.False, jm_NullGameCanvas_isGameOver_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_NullGameCanvas_setRunning_1), 
                JR.m("isRunning_0", [], Bool.False, jm_NullGameCanvas_isRunning_0), 
                JR.m("pause_0", [], Bool.False, jm_NullGameCanvas_pause_0), 
                JR.m("unPause_0", [], Bool.False, jm_NullGameCanvas_unPause_0), 
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_NullGameCanvas_initCommands_1), 
                JR.m("buildGameInit_1", ["boolean"], Bool.False, jm_NullGameCanvas_buildGameInit_1), 
                JR.m("draw_1", ["Graphics"], Bool.False, jm_NullGameCanvas_draw_1), 
                JR.m("run_0", [], Bool.False, jm_NullGameCanvas_run_0), 
                JR.m("getType_0", [], Bool.False, jm_NullGameCanvas_getType_0), 
                JR.m("jinit_1", ["AllBinaryGameLayerManager"], Bool.False, jinit_NullGameCanvas_1)],
            init: jf_NullGameCanvas,
            clinit: jc_NullGameCanvas,
        }),
    ]
}

