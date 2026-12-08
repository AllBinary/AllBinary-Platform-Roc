# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcGamePerformanceInitUpdatePaintable := [].{

    # class GamePerformanceInitUpdatePaintable

    jf_GamePerformanceInitUpdatePaintable : Heap, JV -> (Heap, JV)
    jf_GamePerformanceInitUpdatePaintable = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getLastHalfHeight_0", [])
$h = jh2
jv2
})
(jh3, jv3) = JR.set_field($h, this, "halfHeight", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_1 = [JR.add({
(jh4, jv4) = JR.get_field($h, this, "halfHeight")
$h = jh4
jv4
}, JI(30)), JR.add({
(jh5, jv5) = JR.get_field($h, this, "halfHeight")
$h = jh5
jv5
}, JI(30)), JR.add(JR.add({
(jh6, jv6) = JR.get_field($h, this, "halfHeight")
$h = jh6
jv6
}, JI(30)), JI(15)), JR.add(JR.add({
(jh7, jv7) = JR.get_field($h, this, "halfHeight")
$h = jh7
jv7
}, JI(30)), JI(15)), JR.add(JR.add({
(jh8, jv8) = JR.get_field($h, this, "halfHeight")
$h = jh8
jv8
}, JI(30)), JI(30)), JR.add(JR.add({
(jh9, jv9) = JR.get_field($h, this, "halfHeight")
$h = jh9
jv9
}, JI(30)), JI(30)), JR.add(JR.add({
(jh10, jv10) = JR.get_field($h, this, "halfHeight")
$h = jh10
jv10
}, JI(30)), JI(45)), JR.add(JR.add({
(jh11, jv11) = JR.get_field($h, this, "halfHeight")
$h = jh11
jv11
}, JI(30)), JI(45))]
(jh12, jv12) = JR.array_of($h, "I", ja12_1)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "yArray", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "myFontProcessor", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.new_array($h, "C", 2, [JI(0), JI(0)])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "baseRefreshHelperCharArray", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = JR.as_i({
ja20_0 = {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "RED")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "intValue_0", [])
$h = jh20
jv20
})
(jh21, jv21) = JR.set_field($h, this, "RED", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GamePerformanceInitUpdatePaintable : Heap, JV -> (Heap, JV)
    jc_GamePerformanceInitUpdatePaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GamePerformanceInitUpdatePaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GamePerformanceInitUpdatePaintable_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh22, jv22) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = JR.as_i({
(jh23, jv23) = JR.call_static($h, "MyFontProcessor", "defaultStringWidth_2", [$l_font, JI(2)])
$h = jh23
jv23
})
(jh24, jv24) = JR.set_field($h, this, "defaultStringWidth", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "myFontProcessor", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GamePerformanceInitUpdatePaintable_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GamePerformanceInitUpdatePaintable_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_GamePerformanceInitUpdatePaintable_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GamePerformanceInitUpdatePaintable_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja29_2 = {
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "GameStatisticsFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "to2DCharArray_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "baseRefreshHelperCharArray", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GamePerformanceInitUpdatePaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GamePerformanceInitUpdatePaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "myFontProcessor")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "process_1", [$l_graphics])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_graphics
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, this, "RED")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "setColor_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_charArray = JNull
var $l_charArray2 = JNull
var $l_size2 = JR.as_i(JI(0))
var $l_size3 = JR.as_i(JI(0))
var $l_size = JR.as_i(JR.sub({
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "baseRefreshHelperCharArray")
$h = jh34
jv34
}
(jh35, jv35) = JR.alen($h, ja35_0)
$h = jh35
jv35
}, JI(2)))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i($l_size)
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_charArray = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "baseRefreshHelperCharArray")
$h = jh36
jv36
}
(jh37, jv37) = JR.aget($h, ja37_0, $l_index)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
$l_charArray2 = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "baseRefreshHelperCharArray")
$h = jh38
jv38
}
(jh39, jv39) = JR.aget($h, ja39_0, JR.add($l_index, JI(1)))
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
$l_size2 = JR.as_i({
(jh40, jv40) = JR.alen($h, $l_charArray)
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
$l_size3 = JR.as_i({
(jh41, jv41) = JR.alen($h, $l_charArray2)
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_graphics
ja44_2 = [$l_charArray, JI(0), $l_size2, JI(0), {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "yArray")
$h = jh42
jv42
}
(jh43, jv43) = JR.aget($h, ja43_0, $l_index)
$h = jh43
jv43
}, JI(0)]
(jh44, jv44) = JR.call($h, ja44_0, "drawChars_6", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_graphics
ja48_2 = [$l_charArray2, JI(0), $l_size3, JR.mul($l_size2, {
(jh45, jv45) = JR.get_field($h, this, "defaultStringWidth")
$h = jh45
jv45
}), {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "yArray")
$h = jh46
jv46
}
(jh47, jv47) = JR.aget($h, ja47_0, JR.add($l_index, JI(1)))
$h = jh47
jv47
}, JI(0)]
(jh48, jv48) = JR.call($h, ja48_0, "drawChars_6", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.cast_like($l_index, JR.sub($l_index, JI(2)))
}
if $jj == 2252 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_GamePerformanceInitUpdatePaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GamePerformanceInitUpdatePaintable_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh49, jv49) = JR.super_init($h, "InitUpdatePaintable", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_GamePerformanceInitUpdatePaintable($h, this)
$h = jh50
jv50
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GamePerformanceInitUpdatePaintable",
            java: "org.allbinary.game.displayable.canvas.GamePerformanceInitUpdatePaintable",
            sup: "InitUpdatePaintable",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("halfHeight", JI(0)), ("yArray", JNull), ("myFontProcessor", JNull), ("baseRefreshHelperCharArray", JNull), ("defaultStringWidth", JI(0)), ("RED", JI(0))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_GamePerformanceInitUpdatePaintable_updateMeasurement_1), 
                JR.m("init_0", [], Bool.False, jm_GamePerformanceInitUpdatePaintable_init_0), 
                JR.m("update_0", [], Bool.False, jm_GamePerformanceInitUpdatePaintable_update_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_GamePerformanceInitUpdatePaintable_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GamePerformanceInitUpdatePaintable_0)],
            init: jf_GamePerformanceInitUpdatePaintable,
            clinit: jc_GamePerformanceInitUpdatePaintable,
        }),
    ]
}

