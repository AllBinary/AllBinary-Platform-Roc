# Generated Code Do Not Modify
# package org.allbinary.animation.image.sprite
import JR exposing [JV, Heap, JClass]

JcSpriteIndexedAnimation := [].{

    # class SpriteIndexedAnimation

    jf_SpriteIndexedAnimation : Heap, JV -> (Heap, JV)
    jf_SpriteIndexedAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpriteIndexedAnimation : Heap, JV -> (Heap, JV)
    jc_SpriteIndexedAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpriteIndexedAnimation_getAnimationSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimation_getAnimationSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN73695 = JR.as_i({
(jh1, jv1) = JR.call($h, this, "getSize_0", [])
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73695)
    }

    jm_SpriteIndexedAnimation_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimation_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN73852 = JR.lt($l_index, {
ja3_0 = {
(jh2, jv2) = JR.get_field($h, this, "basicColorArray")
$h = jh2
jv2
}
(jh3, jv3) = JR.alen($h, ja3_0)
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN73852) {
break
}
jcN73770 = JR.eq($l_basicColor, {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "basicColorArray")
$h = jh4
jv4
}
(jh5, jv5) = JR.aget($h, ja5_0, $l_index)
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73770) {
_ = {
(jh6, jv6) = JR.call($h, this, "setFrame_1", [$l_index])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
break
}
$l_index = JR.inc($l_index)
}
if $jj == 3078 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SpriteIndexedAnimation_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimation_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jcN73990 = JR.lt({
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "basicColorArray")
$h = jh7
jv7
}
(jh8, jv8) = JR.alen($h, ja8_0)
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call($h, this, "getFrame_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73990) {
jrN74068 = {
ja12_0 = {
(jh10, jv10) = JR.get_field($h, this, "basicColorArray")
$h = jh10
jv10
}
ja12_1 = {
(jh11, jv11) = JR.call($h, this, "getFrame_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.aget($h, ja12_0, ja12_1)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74068)
} else {
jrN74033 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "WHITE")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74033)
}
($h, JNull)
    }

    jm_SpriteIndexedAnimation_paintFrame_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimation_paintFrame_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_frame = JR.as_i(JR.arg(jargs, 1))
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh15, jv15) = JR.call($h, this, "setFrame_1", [$l_frame])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "sprite")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "setPosition_2", [$l_x, $l_y])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "sprite")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "paint_1", [$l_graphics])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SpriteIndexedAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "sprite")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "setPosition_2", [$l_x, $l_y])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "sprite")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "paint_1", [$l_graphics])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SpriteIndexedAnimation_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimation_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "sprite")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "paint_1", [$l_graphics])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SpriteIndexedAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "sprite")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "nextFrame_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SpriteIndexedAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "sprite")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "prevFrame_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SpriteIndexedAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimation_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN74743 = JR.as_i({
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "sprite")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getRawFrameCount_0", [])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74743)
    }

    jm_SpriteIndexedAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.as_i(JR.arg(jargs, 0))
_ = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "sprite")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "setFrame_1", [$l_frame])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SpriteIndexedAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN74900 = JR.as_i({
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "sprite")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getFrame_0", [])
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74900)
    }

    jm_SpriteIndexedAnimation_isLastFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimation_isLastFrame_0 = |jh0, this, jargs| {
var $h = jh0
jcN74960 = JR.eq({
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "sprite")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getFrame_0", [])
$h = jh37
jv37
}, JR.sub({
(jh38, jv38) = JR.call($h, this, "getSize_0", [])
$h = jh38
jv38
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74960) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_SpriteIndexedAnimation_getLastFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimation_getLastFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN75075 = JR.as_i({
(jh39, jv39) = JR.call($h, this, "getSize_0", [])
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75075)
    }

    jm_SpriteIndexedAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SpriteIndexedAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN75180 = {
(jh40, jv40) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75180)
    }

    jm_SpriteIndexedAnimation_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimation_close_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SpriteIndexedAnimation_finalize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimation_finalize_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_SpriteIndexedAnimation_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpriteIndexedAnimation_4 = |jh0, this, jargs| {
var $h = jh0
var $l_sprite = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_basicColorArray = JR.arg(jargs, 2)
var $l_animationBehavior = JR.arg(jargs, 3)
_ = {
(jh41, jv41) = JR.super_init($h, "IndexedAnimation", this, [$l_animationBehavior])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_SpriteIndexedAnimation($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "sprite", $l_sprite)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = JR.set_field($h, this, "image", $l_image)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.set_field($h, this, "basicColorArray", $l_basicColorArray)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
jcN73338 = (if JR.truth(JR.ne({
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "basicColorArray")
$h = jh46
jv46
}
(jh47, jv47) = JR.alen($h, ja47_0)
$h = jh47
jv47
}, JI(0))) {
JR.ne({
(jh48, jv48) = JR.call($h, this, "getSize_0", [])
$h = jh48
jv48
}, {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "basicColorArray")
$h = jh49
jv49
}
(jh50, jv50) = JR.alen($h, ja50_0)
$h = jh50
jv50
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN73338) {
jtN73414 = {
ja62_1 = [{
ja61_0 = {
ja60_0 = {
ja57_0 = {
ja56_0 = {
ja54_0 = {
(jh51, jv51) = JR.new($h, "StringMaker", [])
$h = jh51
jv51
}
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "TOTAL_LABEL")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "append_1", ja54_2)
$h = jh54
jv54
}
ja56_2 = [{
(jh55, jv55) = JR.call($h, this, "getSize_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "appendint_1", ja56_2)
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "append_1", [JR.s("!=")])
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "basicColorArray")
$h = jh58
jv58
}
(jh59, jv59) = JR.alen($h, ja59_0)
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "appendint_1", ja60_2)
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "toString_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.new($h, "Exception", ja62_1)
$h = jh62
jv62
}
$h = JR.throw($h, jtN73414)
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SpriteIndexedAnimation",
            java: "org.allbinary.animation.image.sprite.SpriteIndexedAnimation",
            sup: "IndexedAnimation",
            ifaces: ["ColorCompositeInterface"],
            iface: Bool.False,
            fields: [("sprite", JNull), ("image", JNull), ("basicColorArray", JNull)],
            statics: [],
            methods: [
                JR.m("getAnimationSize_0", [], Bool.False, jm_SpriteIndexedAnimation_getAnimationSize_0), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_SpriteIndexedAnimation_setBasicColorP_1), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_SpriteIndexedAnimation_getBasicColorP_0), 
                JR.m("paintFrame_4", ["Graphics", "int", "int", "int"], Bool.False, jm_SpriteIndexedAnimation_paintFrame_4), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_SpriteIndexedAnimation_paintXY_3), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_SpriteIndexedAnimation_paint_1), 
                JR.m("nextFrame_0", [], Bool.False, jm_SpriteIndexedAnimation_nextFrame_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_SpriteIndexedAnimation_previousFrame_0), 
                JR.m("getSize_0", [], Bool.False, jm_SpriteIndexedAnimation_getSize_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_SpriteIndexedAnimation_setFrame_1), 
                JR.m("getFrame_0", [], Bool.False, jm_SpriteIndexedAnimation_getFrame_0), 
                JR.m("isLastFrame_0", [], Bool.False, jm_SpriteIndexedAnimation_isLastFrame_0), 
                JR.m("getLastFrame_0", [], Bool.False, jm_SpriteIndexedAnimation_getLastFrame_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_SpriteIndexedAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_SpriteIndexedAnimation_getSequence_0), 
                JR.m("close_0", [], Bool.False, jm_SpriteIndexedAnimation_close_0), 
                JR.m("finalize_0", [], Bool.False, jm_SpriteIndexedAnimation_finalize_0), 
                JR.m("jinit_4", ["Sprite", "Image", "BasicColorArr", "AnimationBehavior"], Bool.False, jinit_SpriteIndexedAnimation_4)],
            init: jf_SpriteIndexedAnimation,
            clinit: jc_SpriteIndexedAnimation,
        }),
    ]
}

