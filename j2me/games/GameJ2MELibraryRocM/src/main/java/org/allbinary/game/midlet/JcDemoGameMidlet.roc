# Generated Code Do Not Modify
# package org.allbinary.game.midlet
import JR exposing [JV, Heap, JClass]

JcDemoGameMidlet := [].{

    # class DemoGameMidlet

    jf_DemoGameMidlet : Heap, JV -> (Heap, JV)
    jf_DemoGameMidlet = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DemoGameMidlet : Heap, JV -> (Heap, JV)
    jc_DemoGameMidlet = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DemoGameMidlet_isContinue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameMidlet_isContinue_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = {
(jh1, jv1) = JR.call_inherited($h, this, "DemoGameMidlet", "getStartStateHashtable_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jcN84668 = (if JR.truth(JR.ne($l_hashtable, JNull)) {
JR.gt({
(jh2, jv2) = JR.call($h, $l_hashtable, "size_0", [])
$h = jh2
jv2
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84668) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_DemoGameMidlet_getHighestLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameMidlet_getHighestLevel_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(1)))
    }

    jm_DemoGameMidlet_createDemoGameCanvasRunnableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameMidlet_createDemoGameCanvasRunnableInterface_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "DemoGameMidlet", "logUtil")
$h = jh3
jv3
}
ja8_2 = [{
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "DemoGameMidlet", "commonStrings")
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "NOT_IMPLEMENTED")
$h = jh5
jv5
}, this, {
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "DemoGameMidlet", "commonStrings")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "CREATE")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "putF_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jrN84886 = {
(jh9, jv9) = JR.get_static($h, "NullGameCanvasRunnable", "NULL_GAME_CANVAS_RUNNABLE")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84886)
    }

    jm_DemoGameMidlet_createGameCanvasRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameMidlet_createGameCanvasRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
jtN84947 = {
ja12_1 = [{
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "DemoGameMidlet", "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "NOT_IMPLEMENTED")
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "Exception", ja12_1)
$h = jh12
jv12
}
$h = JR.throw($h, jtN84947)
return ($h, JNull)
    }

    jm_DemoGameMidlet_createGameCanvasRunnableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameMidlet_createGameCanvasRunnableInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN85046 = {
ja14_2 = [{
(jh13, jv13) = JR.call_inherited($h, this, "DemoGameMidlet", "createGameLayerManager_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, this, "createGameCanvasRunnable_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85046)
    }

    jm_DemoGameMidlet_demoSetup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameMidlet_demoSetup_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_DemoGameMidlet_postDemoSetup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameMidlet_postDemoSetup_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_DemoGameMidlet_setDemo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameMidlet_setDemo_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "DemoGameMidlet", "logUtil")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "DemoGameMidlet", "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "START")
$h = jh17
jv17
}, this, JR.s("setDemo")]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_progressCanvas = {
(jh19, jv19) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.call($h, $l_progressCanvas, "start_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh21, jv21) = JR.call_static($h, "PrimaryThreadPool", "getInstance_0", [])
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.new($h, "DemoRunnable", [this])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "runTask_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoGameMidlet_createGame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameMidlet_createGame_0 = |jh0, this, jargs| {
var $h = jh0
var $l_CREATE_GAME = JR.s("createGame")
_ = {
ja27_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "DemoGameMidlet", "logUtil")
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "DemoGameMidlet", "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "START")
$h = jh26
jv26
}, this, $l_CREATE_GAME]
(jh27, jv27) = JR.call($h, ja27_0, "putF_3", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_progressCanvas = {
(jh28, jv28) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.call($h, $l_progressCanvas, "start_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashtable = {
(jh30, jv30) = JR.call_inherited($h, this, "DemoGameMidlet", "getStartStateHashtable_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_3 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "NULL_TABLE")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call_inherited($h, this, "DemoGameMidlet", "setStartStateHashtable_1", ja33_3)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = {
(jh34, jv34) = JR.call_static($h, "PrimaryThreadPool", "getInstance_0", [])
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.new($h, "CreateGameRunnable", [this, $l_hashtable])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "runTask_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "DemoGameMidlet", "logUtil")
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "DemoGameMidlet", "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "END")
$h = jh39
jv39
}, this, $l_CREATE_GAME]
(jh40, jv40) = JR.call($h, ja40_0, "putF_3", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoGameMidlet_isReady_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoGameMidlet_isReady_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jinit_DemoGameMidlet_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DemoGameMidlet_1 = |jh0, this, jargs| {
var $h = jh0
var $l_clientInformationFactory = JR.arg(jargs, 0)
_ = {
(jh41, jv41) = JR.super_init($h, "GameMidlet", this, [$l_clientInformationFactory])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_DemoGameMidlet($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DemoGameMidlet",
            java: "org.allbinary.game.midlet.DemoGameMidlet",
            sup: "GameMidlet",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isContinue_0", [], Bool.False, jm_DemoGameMidlet_isContinue_0), 
                JR.m("getHighestLevel_0", [], Bool.False, jm_DemoGameMidlet_getHighestLevel_0), 
                JR.m("createDemoGameCanvasRunnableInterface_0", [], Bool.False, jm_DemoGameMidlet_createDemoGameCanvasRunnableInterface_0), 
                JR.m("createGameCanvasRunnable_1", ["AllBinaryGameLayerManager"], Bool.False, jm_DemoGameMidlet_createGameCanvasRunnable_1), 
                JR.m("createGameCanvasRunnableInterface_0", [], Bool.False, jm_DemoGameMidlet_createGameCanvasRunnableInterface_0), 
                JR.m("demoSetup_0", [], Bool.False, jm_DemoGameMidlet_demoSetup_0), 
                JR.m("postDemoSetup_0", [], Bool.False, jm_DemoGameMidlet_postDemoSetup_0), 
                JR.m("setDemo_0", [], Bool.False, jm_DemoGameMidlet_setDemo_0), 
                JR.m("createGame_0", [], Bool.False, jm_DemoGameMidlet_createGame_0), 
                JR.m("isReady_0", [], Bool.False, jm_DemoGameMidlet_isReady_0), 
                JR.m("jinit_1", ["ClientInformationFactory"], Bool.False, jinit_DemoGameMidlet_1)],
            init: jf_DemoGameMidlet,
            clinit: jc_DemoGameMidlet,
        }),
    ]
}

