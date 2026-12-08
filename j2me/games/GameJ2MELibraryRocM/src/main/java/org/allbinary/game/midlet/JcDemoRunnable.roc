# Generated Code Do Not Modify
# package org.allbinary.game.midlet
import JR exposing [JV, Heap, JClass]

JcDemoRunnable := [].{

    # class DemoRunnable

    jf_DemoRunnable : Heap, JV -> (Heap, JV)
    jf_DemoRunnable = |jh0, this| {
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

    jc_DemoRunnable : Heap, JV -> (Heap, JV)
    jc_DemoRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DemoRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja14_0 = {
(jh5, jv5) = JR.get_field($h, this, "logUtil")
$h = jh5
jv5
}
ja14_2 = [{
ja11_0 = {
ja10_0 = {
ja9_0 = {
(jh6, jv6) = JR.new($h, "StringMaker", [])
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "START_LABEL")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "append_1", ja9_2)
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "append_1", [JR.s("GameCanvasRunnableInterface")])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toString_0", [])
$h = jh11
jv11
}, this, {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "RUN")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "putF_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
_ = {
ja19_0 = {
(jh15, jv15) = JR.get_field($h, this, "demoGameMidlet")
$h = jh15
jv15
}
ja19_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "MyCommandsFactory", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "SET_DISPLAYABLE")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "commandAction_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
ja23_0 = {
(jh20, jv20) = JR.get_field($h, this, "demoGameMidlet")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "demoGameMidlet")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "createDemoGameCanvasRunnableInterface_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "setGameCanvasRunnableInterface_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "demoGameMidlet")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "demoSetup_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = {
(jh26, jv26) = JR.call_static($h, "DemoGameMidletEventHandler", "getInstance_0", [])
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, this, "startDemoGameMidletEvent")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "fireEvent_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "demoGameMidlet")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "startGameCanvasRunnableInterface_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "demoGameMidlet")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "postDemoSetup_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
ja38_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil")
$h = jh33
jv33
}
ja38_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "END_RUNNABLE")
$h = jh35
jv35
}, this, {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "RUN")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "putF_3", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77681, jxN77681) = JR.take_exc($h)
$h = jhN77681
var $l_e = jxN77681
_ = {
ja44_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
ja44_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "EXCEPTION")
$h = jh41
jv41
}, this, {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "commonStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "RUN")
$h = jh43
jv43
}, $l_e]
(jh44, jv44) = JR.call($h, ja44_0, "put_4", ja44_2)
$h = jh44
jv44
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

    jinit_DemoRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DemoRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_demoGameMidlet = JR.arg(jargs, 0)
_ = {
(jh45, jv45) = JR.super_init($h, "Object", this, [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = jf_DemoRunnable($h, this)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = JR.set_field($h, this, "demoGameMidlet", $l_demoGameMidlet)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja52_2 = {
ja51_1 = [{
(jh48, jv48) = JR.get_field($h, this, "demoGameMidlet")
$h = jh48
jv48
}, {
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "DemoGameMidletStateFactory", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "START_DEMO")
$h = jh50
jv50
}]
(jh51, jv51) = JR.new($h, "DemoGameMidletEvent", ja51_1)
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "startDemoGameMidletEvent", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DemoRunnable",
            java: "org.allbinary.game.midlet.DemoRunnable",
            sup: "Object",
            ifaces: ["Runnable"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("demoGameMidlet", JNull), ("startDemoGameMidletEvent", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_DemoRunnable_run_0), 
                JR.m("jinit_1", ["DemoGameMidlet"], Bool.False, jinit_DemoRunnable_1)],
            init: jf_DemoRunnable,
            clinit: jc_DemoRunnable,
        }),
    ]
}

