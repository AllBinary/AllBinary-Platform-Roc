# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcMyFormUtil := [].{

    # class MyFormUtil

    jf_MyFormUtil : Heap, JV -> (Heap, JV)
    jf_MyFormUtil = |jh0, this| {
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
_ = {
ja6_2 = {
(jh5, jv5) = JR.get_static($h, "RectangleFactory", "SINGLETON")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "popupMenuRectangle", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MyFormUtil : Heap, JV -> (Heap, JV)
    jc_MyFormUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "MyFormUtil", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "MyFormUtil", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFormUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFormUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN76844 = {
(jh9, jv9) = JR.get_static($h, "MyFormUtil", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76844)
    }

    jm_MyFormUtil_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFormUtil_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh10, jv10) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_displayInfo = {
(jh11, jv11) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh12, jv12) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isOpenGL = {
ja15_0 = $l_features
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "OPENGL")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "isDefault_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_TOTAL_CHAR_WIDTH = JR.as_i((if JR.truth((if JR.truth({
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "SWTJOGLProcessor", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "isJOGL_0", [])
$h = jh17
jv17
}) {
$l_isOpenGL
} else {
JZ(Bool.False)
})) {
JI(2)
} else {
JI(3)
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
(jh18, jv18) = JR.call_static($h, "MyFontProcessor", "defaultStringWidth_2", [$l_font, $l_TOTAL_CHAR_WIDTH])
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_pointFactory = {
(jh19, jv19) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77465 = JR.lt({
(jh20, jv20) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh20
jv20
}, JI(320))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77465) {
_ = {
ja24_2 = {
ja23_1 = [{
(jh21, jv21) = JR.call($h, $l_pointFactory, "createXY_2", [JI(0), JI(25)])
$h = jh21
jv21
}, $l_width, JR.add((JR.mul({
(jh22, jv22) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh22
jv22
}, JI(4))), JI(2))]
(jh23, jv23) = JR.new($h, "Rectangle", ja23_1)
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "popupMenuRectangle", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja29_2 = {
ja28_1 = [{
ja26_0 = $l_pointFactory
ja26_2 = [JI(0), JR.sub({
(jh25, jv25) = JR.call($h, $l_displayInfo, "getLastHalfHeight_0", [])
$h = jh25
jv25
}, JI(70))]
(jh26, jv26) = JR.call($h, ja26_0, "createXY_2", ja26_2)
$h = jh26
jv26
}, $l_width, (JR.mul({
(jh27, jv27) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh27
jv27
}, JI(5)))]
(jh28, jv28) = JR.new($h, "Rectangle", ja28_1)
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "popupMenuRectangle", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_MyFormUtil_getPopupMenuRectangle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFormUtil_getPopupMenuRectangle_0 = |jh0, this, jargs| {
var $h = jh0
jrN77796 = {
(jh30, jv30) = JR.get_field($h, this, "popupMenuRectangle")
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77796)
    }

    jinit_MyFormUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFormUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh31, jv31) = JR.super_init($h, "Object", this, [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_MyFormUtil($h, this)
$h = jh32
jv32
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MyFormUtil",
            java: "org.allbinary.game.displayable.canvas.MyFormUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("popupMenuRectangle", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MyFormUtil_getInstance_0), 
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_MyFormUtil_updateMeasurement_1), 
                JR.m("getPopupMenuRectangle_0", [], Bool.False, jm_MyFormUtil_getPopupMenuRectangle_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFormUtil_0)],
            init: jf_MyFormUtil,
            clinit: jc_MyFormUtil,
        }),
    ]
}

