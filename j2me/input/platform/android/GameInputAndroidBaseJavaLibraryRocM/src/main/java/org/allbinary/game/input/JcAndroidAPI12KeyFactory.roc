# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcAndroidAPI12KeyFactory := [].{

    # class AndroidAPI12KeyFactory

    jf_AndroidAPI12KeyFactory : Heap, JV -> (Heap, JV)
    jf_AndroidAPI12KeyFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AndroidAPI12KeyFactory : Heap, JV -> (Heap, JV)
    jc_AndroidAPI12KeyFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "AndroidAPI12KeyFactory", "instance12", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidAPI12KeyFactory_getAPI12Instance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidAPI12KeyFactory_getAPI12Instance_0 = |jh0, this, jargs| {
var $h = jh0
jcN70790 = JR.eq({
(jh4, jv4) = JR.get_static($h, "AndroidAPI12KeyFactory", "instance12")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70790) {
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "AndroidAPI12KeyFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "AndroidAPI12KeyFactory", "instance12", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN70883 = {
(jh9, jv9) = JR.get_static($h, "AndroidAPI12KeyFactory", "instance12")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70883)
    }

    jinit_AndroidAPI12KeyFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidAPI12KeyFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "AndroidAPI9KeyFactory", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_AndroidAPI12KeyFactory($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_3 = {
ja13_1 = [{
(jh12, jv12) = JR.get_static($h, "KeyEvent", "KEYCODE_BUTTON_1")
$h = jh12
jv12
}, JR.s("BUTTON 1")]
(jh13, jv13) = JR.new($h, "AndroidGameKey", ja13_1)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_inherited($h, this, "AndroidAPI12KeyFactory", "KEYCODE_BUTTON_1", ja14_3)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_3 = {
ja16_1 = [{
(jh15, jv15) = JR.get_static($h, "KeyEvent", "KEYCODE_BUTTON_10")
$h = jh15
jv15
}, JR.s("BUTTON 10")]
(jh16, jv16) = JR.new($h, "AndroidGameKey", ja16_1)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_inherited($h, this, "AndroidAPI12KeyFactory", "KEYCODE_BUTTON_10", ja17_3)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_3 = {
ja19_1 = [{
(jh18, jv18) = JR.get_static($h, "KeyEvent", "KEYCODE_BUTTON_11")
$h = jh18
jv18
}, JR.s("BUTTON 11")]
(jh19, jv19) = JR.new($h, "AndroidGameKey", ja19_1)
$h = jh19
jv19
}
(jh20, jv20) = JR.set_inherited($h, this, "AndroidAPI12KeyFactory", "KEYCODE_BUTTON_11", ja20_3)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_3 = {
ja22_1 = [{
(jh21, jv21) = JR.get_static($h, "KeyEvent", "KEYCODE_BUTTON_12")
$h = jh21
jv21
}, JR.s("BUTTON 12")]
(jh22, jv22) = JR.new($h, "AndroidGameKey", ja22_1)
$h = jh22
jv22
}
(jh23, jv23) = JR.set_inherited($h, this, "AndroidAPI12KeyFactory", "KEYCODE_BUTTON_12", ja23_3)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja26_3 = {
ja25_1 = [{
(jh24, jv24) = JR.get_static($h, "KeyEvent", "KEYCODE_BUTTON_13")
$h = jh24
jv24
}, JR.s("BUTTON 13")]
(jh25, jv25) = JR.new($h, "AndroidGameKey", ja25_1)
$h = jh25
jv25
}
(jh26, jv26) = JR.set_inherited($h, this, "AndroidAPI12KeyFactory", "KEYCODE_BUTTON_13", ja26_3)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja29_3 = {
ja28_1 = [{
(jh27, jv27) = JR.get_static($h, "KeyEvent", "KEYCODE_BUTTON_14")
$h = jh27
jv27
}, JR.s("BUTTON 14")]
(jh28, jv28) = JR.new($h, "AndroidGameKey", ja28_1)
$h = jh28
jv28
}
(jh29, jv29) = JR.set_inherited($h, this, "AndroidAPI12KeyFactory", "KEYCODE_BUTTON_14", ja29_3)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja32_3 = {
ja31_1 = [{
(jh30, jv30) = JR.get_static($h, "KeyEvent", "KEYCODE_BUTTON_15")
$h = jh30
jv30
}, JR.s("BUTTON 15")]
(jh31, jv31) = JR.new($h, "AndroidGameKey", ja31_1)
$h = jh31
jv31
}
(jh32, jv32) = JR.set_inherited($h, this, "AndroidAPI12KeyFactory", "KEYCODE_BUTTON_15", ja32_3)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_3 = {
ja34_1 = [{
(jh33, jv33) = JR.get_static($h, "KeyEvent", "KEYCODE_BUTTON_16")
$h = jh33
jv33
}, JR.s("BUTTON 16")]
(jh34, jv34) = JR.new($h, "AndroidGameKey", ja34_1)
$h = jh34
jv34
}
(jh35, jv35) = JR.set_inherited($h, this, "AndroidAPI12KeyFactory", "KEYCODE_BUTTON_16", ja35_3)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja38_3 = {
ja37_1 = [{
(jh36, jv36) = JR.get_static($h, "KeyEvent", "KEYCODE_BUTTON_2")
$h = jh36
jv36
}, JR.s("BUTTON 2")]
(jh37, jv37) = JR.new($h, "AndroidGameKey", ja37_1)
$h = jh37
jv37
}
(jh38, jv38) = JR.set_inherited($h, this, "AndroidAPI12KeyFactory", "KEYCODE_BUTTON_2", ja38_3)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja41_3 = {
ja40_1 = [{
(jh39, jv39) = JR.get_static($h, "KeyEvent", "KEYCODE_BUTTON_3")
$h = jh39
jv39
}, JR.s("BUTTON 3")]
(jh40, jv40) = JR.new($h, "AndroidGameKey", ja40_1)
$h = jh40
jv40
}
(jh41, jv41) = JR.set_inherited($h, this, "AndroidAPI12KeyFactory", "KEYCODE_BUTTON_3", ja41_3)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja44_3 = {
ja43_1 = [{
(jh42, jv42) = JR.get_static($h, "KeyEvent", "KEYCODE_BUTTON_4")
$h = jh42
jv42
}, JR.s("BUTTON 4")]
(jh43, jv43) = JR.new($h, "AndroidGameKey", ja43_1)
$h = jh43
jv43
}
(jh44, jv44) = JR.set_inherited($h, this, "AndroidAPI12KeyFactory", "KEYCODE_BUTTON_4", ja44_3)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_3 = {
ja46_1 = [{
(jh45, jv45) = JR.get_static($h, "KeyEvent", "KEYCODE_BUTTON_5")
$h = jh45
jv45
}, JR.s("BUTTON 5")]
(jh46, jv46) = JR.new($h, "AndroidGameKey", ja46_1)
$h = jh46
jv46
}
(jh47, jv47) = JR.set_inherited($h, this, "AndroidAPI12KeyFactory", "KEYCODE_BUTTON_5", ja47_3)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja50_3 = {
ja49_1 = [{
(jh48, jv48) = JR.get_static($h, "KeyEvent", "KEYCODE_BUTTON_6")
$h = jh48
jv48
}, JR.s("BUTTON 6")]
(jh49, jv49) = JR.new($h, "AndroidGameKey", ja49_1)
$h = jh49
jv49
}
(jh50, jv50) = JR.set_inherited($h, this, "AndroidAPI12KeyFactory", "KEYCODE_BUTTON_6", ja50_3)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_3 = {
ja52_1 = [{
(jh51, jv51) = JR.get_static($h, "KeyEvent", "KEYCODE_BUTTON_7")
$h = jh51
jv51
}, JR.s("BUTTON 7")]
(jh52, jv52) = JR.new($h, "AndroidGameKey", ja52_1)
$h = jh52
jv52
}
(jh53, jv53) = JR.set_inherited($h, this, "AndroidAPI12KeyFactory", "KEYCODE_BUTTON_7", ja53_3)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja56_3 = {
ja55_1 = [{
(jh54, jv54) = JR.get_static($h, "KeyEvent", "KEYCODE_BUTTON_8")
$h = jh54
jv54
}, JR.s("BUTTON 8")]
(jh55, jv55) = JR.new($h, "AndroidGameKey", ja55_1)
$h = jh55
jv55
}
(jh56, jv56) = JR.set_inherited($h, this, "AndroidAPI12KeyFactory", "KEYCODE_BUTTON_8", ja56_3)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja59_3 = {
ja58_1 = [{
(jh57, jv57) = JR.get_static($h, "KeyEvent", "KEYCODE_BUTTON_9")
$h = jh57
jv57
}, JR.s("BUTTON 9")]
(jh58, jv58) = JR.new($h, "AndroidGameKey", ja58_1)
$h = jh58
jv58
}
(jh59, jv59) = JR.set_inherited($h, this, "AndroidAPI12KeyFactory", "KEYCODE_BUTTON_9", ja59_3)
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
            name: "AndroidAPI12KeyFactory",
            java: "org.allbinary.game.input.AndroidAPI12KeyFactory",
            sup: "AndroidAPI9KeyFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance12", JNull)],
            methods: [
                JR.m("getAPI12Instance_0", [], Bool.True, jm_AndroidAPI12KeyFactory_getAPI12Instance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AndroidAPI12KeyFactory_0)],
            init: jf_AndroidAPI12KeyFactory,
            clinit: jc_AndroidAPI12KeyFactory,
        }),
    ]
}

