# Generated Code Do Not Modify
# package org.allbinary.game.paint
import JR exposing [JV, Heap, JClass]

JcPressStartMenuPaintable := [].{

    # class PressStartMenuPaintable

    jf_PressStartMenuPaintable : Heap, JV -> (Heap, JV)
    jf_PressStartMenuPaintable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "displayInfo", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "PRESS_START", JR.s("Press Screen To Start"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "KEY_START", JR.s("Press or Click F2 To Begin"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "MENU_START", JR.s("Press Start From The Menu To Begin"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "myFontProcessor", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "EMPTY_STRING")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "startString", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "TimeDelayHelper", [JI(1100)])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "timeDelayHelper", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = JR.as_i({
(jh13, jv13) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh13
jv13
})
(jh14, jv14) = JR.set_field($h, this, "anchor", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PressStartMenuPaintable : Heap, JV -> (Heap, JV)
    jc_PressStartMenuPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PressStartMenuPaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PressStartMenuPaintable_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh15, jv15) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = JR.as_i((JR.shr({
ja18_0 = {
(jh16, jv16) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, this, "startString")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "stringWidth_1", ja18_2)
$h = jh18
jv18
}, JI(1))))
(jh19, jv19) = JR.set_field($h, this, "beginWidth", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = JR.as_i(JR.add((JR.mul(JI(4), {
(jh20, jv20) = JR.call_static($h, "MyFontProcessor", "defaultCharWidth_1", [$l_font])
$h = jh20
jv20
})), (JR.shr({
(jh21, jv21) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh21
jv21
}, JI(1)))))
(jh22, jv22) = JR.set_field($h, this, "line", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "myFontProcessor", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PressStartMenuPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PressStartMenuPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
jcN70655 = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "timeDelayHelper")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "isTimeTNT_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70655) {
jcN70682 = {
(jh27, jv27) = JR.call($h, this, "isFlash_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70682) {
_ = {
(jh28, jv28) = JR.call($h, this, "setFlash_1", [JZ(Bool.False)])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh29, jv29) = JR.call($h, this, "setFlash_1", [JZ(Bool.True)])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
jcN70758 = {
(jh30, jv30) = JR.call($h, this, "isFlash_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70758) {
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "myFontProcessor")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "process_1", [$l_graphics])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_graphics
ja41_2 = [{
(jh33, jv33) = JR.get_field($h, this, "startString")
$h = jh33
jv33
}, JR.sub({
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "displayInfo")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getLastHalfWidth_0", [])
$h = jh35
jv35
}, {
(jh36, jv36) = JR.get_field($h, this, "beginWidth")
$h = jh36
jv36
}), JR.sub({
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "displayInfo")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getLastHeight_0", [])
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_field($h, this, "line")
$h = jh39
jv39
}), {
(jh40, jv40) = JR.get_field($h, this, "anchor")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "drawString_4", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_PressStartMenuPaintable_setFlash_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PressStartMenuPaintable_setFlash_1 = |jh0, this, jargs| {
var $h = jh0
var $l_flash = JR.arg(jargs, 0)
_ = {
(jh42, jv42) = JR.set_field($h, this, "flash", $l_flash)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PressStartMenuPaintable_isFlash_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PressStartMenuPaintable_isFlash_0 = |jh0, this, jargs| {
var $h = jh0
jrN71042 = {
(jh43, jv43) = JR.get_field($h, this, "flash")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71042)
    }

    jinit_PressStartMenuPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PressStartMenuPaintable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh44, jv44) = JR.super_init($h, "Paintable", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_PressStartMenuPaintable($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
jcN70057 = {
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "TouchScreenFactory", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "isTouch_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70057) {
_ = {
ja49_2 = {
(jh48, jv48) = JR.get_field($h, this, "PRESS_START")
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, this, "startString", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN70084 = {
(jh50, jv50) = JR.call_static($h, "AppletUtil", "isAppletLoader_1", [this])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70084) {
_ = {
ja52_2 = {
(jh51, jv51) = JR.get_field($h, this, "KEY_START")
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "startString", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja54_2 = {
(jh53, jv53) = JR.get_field($h, this, "MENU_START")
$h = jh53
jv53
}
(jh54, jv54) = JR.set_field($h, this, "startString", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PressStartMenuPaintable",
            java: "org.allbinary.game.paint.PressStartMenuPaintable",
            sup: "Paintable",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("displayInfo", JNull), ("PRESS_START", JNull), ("KEY_START", JNull), ("MENU_START", JNull), ("myFontProcessor", JNull), ("startString", JNull), ("timeDelayHelper", JNull), ("flash", JZ(Bool.False)), ("anchor", JI(0)), ("beginWidth", JI(0)), ("line", JI(0))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_PressStartMenuPaintable_updateMeasurement_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_PressStartMenuPaintable_paint_1), 
                JR.m("setFlash_1", ["boolean"], Bool.False, jm_PressStartMenuPaintable_setFlash_1), 
                JR.m("isFlash_0", [], Bool.False, jm_PressStartMenuPaintable_isFlash_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PressStartMenuPaintable_0)],
            init: jf_PressStartMenuPaintable,
            clinit: jc_PressStartMenuPaintable,
        }),
    ]
}

