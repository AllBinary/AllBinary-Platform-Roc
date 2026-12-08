# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcBasicPopupMenuPaintable := [].{

    # class BasicPopupMenuPaintable

    jf_BasicPopupMenuPaintable : Heap, JV -> (Heap, JV)
    jf_BasicPopupMenuPaintable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "BasicColorSetUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "basicSetColorUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "DrawVerticalStringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "drawStringUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "myFontProcessor", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicPopupMenuPaintable : Heap, JV -> (Heap, JV)
    jc_BasicPopupMenuPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicPopupMenuPaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPopupMenuPaintable_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh7, jv7) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh8, jv8) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isOpenGL = {
ja11_0 = $l_features
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "OPENGL")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "isDefault_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh12, jv12) = JR.get_field($h, this, "drawStringUtil")
$h = jh12
jv12
}
ja14_2 = [$l_graphics, {
(jh13, jv13) = JR.get_field($h, this, "label")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "updateMeasurement_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_BORDER = JR.as_i(JI(0))
jcN78082 = (if JR.truth({
(jh15, jv15) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh15
jv15
}) {
JZ(Bool.True)
} else {
$l_isOpenGL
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78082) {
$l_BORDER = JR.as_i({
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "MyFontProcessor", "defaultCharWidth_1", [$l_font])
$h = jh16
jv16
}
(jh17, jv17) = JR.div($h, ja17_0, JI(2))
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN78114 = (if JR.truth((if JR.truth({
(jh18, jv18) = JR.call_static($h, "AndroidUtil", "isAndroid_0", [])
$h = jh18
jv18
}) {
JZ(Bool.True)
} else {
{
(jh19, jv19) = JR.call_static($h, "J2MEUtil", "isJ2SE_0", [])
$h = jh19
jv19
}
})) {
JZ(Bool.True)
} else {
{
(jh20, jv20) = JR.get_static($h, "SWTUtil", "isSWT")
$h = jh20
jv20
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78114) {
$l_BORDER = JR.as_i({
(jh21, jv21) = JR.call_static($h, "MyFontProcessor", "defaultCharWidth_1", [$l_font])
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_BORDER = JR.as_i(JR.mul({
(jh22, jv22) = JR.call_static($h, "MyFontProcessor", "defaultCharWidth_1", [$l_font])
$h = jh22
jv22
}, JI(2)))
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "BORDER", JR.as_i($l_BORDER))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = JR.as_i(JR.sub({
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "rectangle")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getHeight_0", [])
$h = jh25
jv25
}, (JR.mul({
(jh26, jv26) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh26
jv26
}, {
ja28_0 = {
(jh27, jv27) = JR.get_static($h, "BasicPopupMenuPaintable", "NAME")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "length_0", [])
$h = jh28
jv28
}))))
(jh29, jv29) = JR.set_field($h, this, "heightOffset", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78473 = {
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "OpenGLFeatureUtil", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "isAnyThreed_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78473) {
_ = {
ja35_2 = JR.cast_like({
(jh32, jv32) = JR.get_field($h, this, "heightOffset")
$h = jh32
jv32
}, JR.sub({
(jh33, jv33) = JR.get_field($h, this, "heightOffset")
$h = jh33
jv33
}, JR.add({
(jh34, jv34) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh34
jv34
}, JI(2))))
(jh35, jv35) = JR.set_field($h, this, "heightOffset", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78550 = {
(jh36, jv36) = JR.call_static($h, "AndroidUtil", "isAndroid_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78550) {
_ = {
ja38_2 = JR.as_i({
(jh37, jv37) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh37
jv37
})
(jh38, jv38) = JR.set_field($h, this, "heightOffset", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja42_2 = JR.cast_like({
(jh39, jv39) = JR.get_field($h, this, "heightOffset")
$h = jh39
jv39
}, JR.sub({
(jh40, jv40) = JR.get_field($h, this, "heightOffset")
$h = jh40
jv40
}, JR.add({
(jh41, jv41) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh41
jv41
}, JI(2))))
(jh42, jv42) = JR.set_field($h, this, "heightOffset", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
ja46_2 = JR.as_i(JR.add((JR.shr({
(jh43, jv43) = JR.get_field($h, this, "heightOffset")
$h = jh43
jv43
}, JI(1))), ((if JR.truth({
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "SWTJOGLProcessor", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "isJOGL_0", [])
$h = jh45
jv45
}) {
JI(4)
} else {
JI(0)
}))))
(jh46, jv46) = JR.set_field($h, this, "offset", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_2 = {
(jh47, jv47) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.set_field($h, this, "myFontProcessor", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicPopupMenuPaintable_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPopupMenuPaintable_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
_ = {
(jh49, jv49) = JR.set_field($h, this, "rectangle", $l_rectangle)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "rectangle")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "getWidth_0", [])
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "rectangle")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "getHeight_0", [])
$h = jh53
jv53
})
if JR.pend($h) {
return ($h, JNull)
}
jcN78982 = (if JR.truth({
(jh54, jv54) = JR.call_static($h, "J2MEUtil", "isJ2ME_0", [])
$h = jh54
jv54
}) {
JZ(Bool.True)
} else {
{
(jh55, jv55) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh55
jv55
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78982) {
} else {
var $l_rectangleFilledAnimation = {
(jh56, jv56) = JR.get_field($h, this, "animationInterface")
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh57, jv57) = JR.call($h, $l_rectangleFilledAnimation, "setWidth_1", [$l_width])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh58, jv58) = JR.call($h, $l_rectangleFilledAnimation, "setHeight_1", [$l_height])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BasicPopupMenuPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPopupMenuPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "myFontProcessor")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "process_1", [$l_graphics])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_point = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "rectangle")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getPoint_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i({
(jh63, jv63) = JR.call($h, $l_point, "getX_0", [])
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
(jh64, jv64) = JR.call($h, $l_point, "getY_0", [])
$h = jh64
jv64
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "rectangle")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "getWidth_0", [])
$h = jh66
jv66
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "rectangle")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "getHeight_0", [])
$h = jh68
jv68
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "animationInterface")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = {
(jh71, jv71) = JR.get_field($h, this, "basicSetColorUtil")
$h = jh71
jv71
}
ja73_2 = [$l_graphics, {
(jh72, jv72) = JR.get_field($h, this, "foregroundBasicColor")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "setBasicColorP_2", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = {
(jh74, jv74) = JR.get_field($h, this, "drawStringUtil")
$h = jh74
jv74
}
ja78_2 = [$l_graphics, {
(jh75, jv75) = JR.get_field($h, this, "label")
$h = jh75
jv75
}, JR.add($l_x, {
(jh76, jv76) = JR.get_field($h, this, "BORDER")
$h = jh76
jv76
}), JR.add($l_y, {
(jh77, jv77) = JR.get_field($h, this, "offset")
$h = jh77
jv77
}), JI(0)]
(jh78, jv78) = JR.call($h, ja78_0, "paintVerticle_5", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh79, jv79) = JR.call($h, $l_graphics, "drawRect_4", [$l_x, $l_y, $l_width, $l_height])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicPopupMenuPaintable_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicPopupMenuPaintable_3 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
var $l_backgroundBasicColor = JR.arg(jargs, 1)
var $l_foregroundBasicColor = JR.arg(jargs, 2)
_ = {
(jh80, jv80) = JR.super_init($h, "Paintable", this, [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh81, jv81) = jf_BasicPopupMenuPaintable($h, this)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh82, jv82) = JR.set_field($h, this, "foregroundBasicColor", $l_foregroundBasicColor)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja84_2 = {
(jh83, jv83) = JR.get_static($h, "BasicPopupMenuPaintable", "NAME")
$h = jh83
jv83
}
(jh84, jv84) = JR.set_field($h, this, "label", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh85, jv85) = JR.set_field($h, this, "rectangle", $l_rectangle)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
jcN77496 = (if JR.truth({
(jh86, jv86) = JR.call_static($h, "J2MEUtil", "isJ2ME_0", [])
$h = jh86
jv86
}) {
JZ(Bool.True)
} else {
{
(jh87, jv87) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh87
jv87
}
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN77496) {
_ = {
ja90_2 = {
ja89_0 = {
(jh88, jv88) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "getInstance_1", [JI(0)])
$h = jh89
jv89
}
(jh90, jv90) = JR.set_field($h, this, "animationInterface", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja98_2 = {
ja97_1 = [{
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "rectangle")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "getWidth_0", [])
$h = jh92
jv92
}, {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "rectangle")
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "getHeight_0", [])
$h = jh94
jv94
}, {
ja96_0 = {
(jh95, jv95) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "TRANSPARENT_GREY")
$h = jh96
jv96
}]
(jh97, jv97) = JR.new($h, "RectangleFilledAnimation", ja97_1)
$h = jh97
jv97
}
(jh98, jv98) = JR.set_field($h, this, "animationInterface", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh99, jv99) = JR.call($h, this, "init_1", [$l_rectangle])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicPopupMenuPaintable",
            java: "org.allbinary.game.displayable.canvas.BasicPopupMenuPaintable",
            sup: "Paintable",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("basicSetColorUtil", JNull), ("drawStringUtil", JNull), ("label", JNull), ("foregroundBasicColor", JNull), ("myFontProcessor", JNull), ("rectangle", JNull), ("BORDER", JI(0)), ("heightOffset", JI(0)), ("offset", JI(0)), ("animationInterface", JNull)],
            statics: [("NAME", JR.s("MENU"))],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_BasicPopupMenuPaintable_updateMeasurement_1), 
                JR.m("init_1", ["Rectangle"], Bool.False, jm_BasicPopupMenuPaintable_init_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_BasicPopupMenuPaintable_paint_1), 
                JR.m("jinit_3", ["Rectangle", "BasicColor", "BasicColor"], Bool.False, jinit_BasicPopupMenuPaintable_3)],
            init: jf_BasicPopupMenuPaintable,
            clinit: jc_BasicPopupMenuPaintable,
        }),
    ]
}

