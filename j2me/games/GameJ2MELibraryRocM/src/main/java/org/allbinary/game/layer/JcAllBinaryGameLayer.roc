# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcAllBinaryGameLayer := [].{

    # class AllBinaryGameLayer

    jf_AllBinaryGameLayer : Heap, JV -> (Heap, JV)
    jf_AllBinaryGameLayer = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "BasicColorSetUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "basicSetColorUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "RED")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "RED", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.call_static($h, "AllBinaryGameLayer", "createPaintable_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "paintable", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "BasicArrayListD", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "gameKeyEventList", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AllBinaryGameLayer : Heap, JV -> (Heap, JV)
    jc_AllBinaryGameLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryGameLayer_createPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayer_createPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jcN71871 = {
(jh12, jv12) = JR.get_static($h, "SWTUtil", "isSWT")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71871) {
jrN71895 = {
(jh13, jv13) = JR.new($h, "SWTBlackPaintable", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71895)
}
jrN71914 = {
(jh14, jv14) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71914)
    }

    jm_AllBinaryGameLayer_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayer_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
jtN72185 = {
ja17_1 = [{
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "commonStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "NOT_IMPLEMENTED")
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "Exception", ja17_1)
$h = jh17
jv17
}
$h = JR.throw($h, jtN72185)
return ($h, JNull)
    }

    jm_AllBinaryGameLayer_move_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayer_move_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryGameLayer_getGameKeyEventList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayer_getGameKeyEventList_0 = |jh0, this, jargs| {
var $h = jh0
jrN72322 = {
(jh18, jv18) = JR.get_field($h, this, "gameKeyEventList")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72322)
    }

    jm_AllBinaryGameLayer_processInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayer_processInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
jtN72367 = {
ja21_1 = [{
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "NOT_IMPLEMENTED")
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "Exception", ja21_1)
$h = jh21
jv21
}
$h = JR.throw($h, jtN72367)
return ($h, JNull)
    }

    jm_AllBinaryGameLayer_processTick_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayer_processTick_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
jtN72468 = {
ja24_1 = [{
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "NOT_IMPLEMENTED")
$h = jh23
jv23
}]
(jh24, jv24) = JR.new($h, "Exception", ja24_1)
$h = jh24
jv24
}
$h = JR.throw($h, jtN72468)
return ($h, JNull)
    }

    jm_AllBinaryGameLayer_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayer_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "PERFORMANCE_MESSAGE")
$h = jh26
jv26
}, this]
(jh27, jv27) = JR.call_static($h, "ForcedLogUtil", "log_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameLayer_onViewPositionChangeEvent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayer_onViewPositionChangeEvent_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja29_2 = [{
(jh28, jv28) = JR.get_inherited($h, this, "AllBinaryGameLayer", "viewPositionEvent")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, this, "onChangeEvent_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameLayer_onChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayer_onChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManagerEvent = JR.arg(jargs, 0)
jcN72747 = {
(jh30, jv30) = JR.call_static($h, "GameLayerUtil", "isOnScreen_1", [this])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72747) {
_ = {
(jh31, jv31) = JR.call_inherited($h, this, "AllBinaryGameLayer", "setVisible_1", [JZ(Bool.True)])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh32, jv32) = JR.call_inherited($h, this, "AllBinaryGameLayer", "setVisible_1", [JZ(Bool.False)])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryGameLayer_paintFirst_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayer_paintFirst_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "paintable")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "paint_1", [$l_graphics])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameLayer_paintDebug_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayer_paintDebug_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_viewPosition = {
(jh35, jv35) = JR.call_inherited($h, this, "AllBinaryGameLayer", "getViewPosition_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewX = JR.as_i({
(jh36, jv36) = JR.call($h, $l_viewPosition, "getX_0", [])
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewY = JR.as_i({
(jh37, jv37) = JR.call($h, $l_viewPosition, "getY_0", [])
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh38, jv38) = JR.get_field($h, this, "basicSetColorUtil")
$h = jh38
jv38
}
ja40_2 = [$l_graphics, {
(jh39, jv39) = JR.get_field($h, this, "RED")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "setBasicColorP_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = $l_graphics
ja43_2 = [$l_viewX, $l_viewY, {
(jh41, jv41) = JR.call_inherited($h, this, "AllBinaryGameLayer", "getWidth_0", [])
$h = jh41
jv41
}, {
(jh42, jv42) = JR.call_inherited($h, this, "AllBinaryGameLayer", "getHeight_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "drawRect_4", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameLayer_setWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayer_setWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh44, jv44) = JR.call_super($h, "AllBinaryLayer", this, "setLayerWidth_1", [$l_width])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh45, jv45) = JR.call_inherited($h, this, "AllBinaryGameLayer", "setHalfWidth_1", [JR.shr($l_width, JI(1))])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameLayer_setHeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayer_setHeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_height = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh46, jv46) = JR.call_super($h, "AllBinaryLayer", this, "setLayerHeight_1", [$l_height])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.call_inherited($h, this, "AllBinaryGameLayer", "setHalfHeight_1", [JR.shr($l_height, JI(1))])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AllBinaryGameLayer_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryGameLayer_3 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_layerInfo = JR.arg(jargs, 1)
var $l_viewPosition = JR.arg(jargs, 2)
_ = {
(jh48, jv48) = JR.super_init($h, "AllBinaryLayer", this, [$l_name, $l_layerInfo, $l_viewPosition])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_AllBinaryGameLayer($h, this)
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
            name: "AllBinaryGameLayer",
            java: "org.allbinary.game.layer.AllBinaryGameLayer",
            sup: "AllBinaryLayer",
            ifaces: ["ViewPositionEventListenerInterface", "OpenGLSurfaceChangedInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("basicSetColorUtil", JNull), ("RED", JNull), ("paintable", JNull), ("gameKeyEventList", JNull)],
            statics: [],
            methods: [
                JR.m("createPaintable_0", [], Bool.True, jm_AllBinaryGameLayer_createPaintable_0), 
                JR.m("set_1", ["GL"], Bool.False, jm_AllBinaryGameLayer_set_1), 
                JR.m("move_0", [], Bool.False, jm_AllBinaryGameLayer_move_0), 
                JR.m("getGameKeyEventList_0", [], Bool.False, jm_AllBinaryGameLayer_getGameKeyEventList_0), 
                JR.m("processInput_1", ["AllBinaryLayerManager"], Bool.False, jm_AllBinaryGameLayer_processInput_1), 
                JR.m("processTick_1", ["AllBinaryLayerManager"], Bool.False, jm_AllBinaryGameLayer_processTick_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_AllBinaryGameLayer_onEvent_1), 
                JR.m("onViewPositionChangeEvent_0", [], Bool.False, jm_AllBinaryGameLayer_onViewPositionChangeEvent_0), 
                JR.m("onChangeEvent_1", ["ViewPositionEvent"], Bool.False, jm_AllBinaryGameLayer_onChangeEvent_1), 
                JR.m("paintFirst_1", ["Graphics"], Bool.False, jm_AllBinaryGameLayer_paintFirst_1), 
                JR.m("paintDebug_1", ["Graphics"], Bool.False, jm_AllBinaryGameLayer_paintDebug_1), 
                JR.m("setWidth_1", ["int"], Bool.False, jm_AllBinaryGameLayer_setWidth_1), 
                JR.m("setHeight_1", ["int"], Bool.False, jm_AllBinaryGameLayer_setHeight_1), 
                JR.m("jinit_3", ["String", "Rectangle", "ViewPositionBase"], Bool.False, jinit_AllBinaryGameLayer_3)],
            init: jf_AllBinaryGameLayer,
            clinit: jc_AllBinaryGameLayer,
        }),
    ]
}

