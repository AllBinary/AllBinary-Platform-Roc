# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcCollidableCompositeLayer := [].{

    # class CollidableCompositeLayer

    jf_CollidableCompositeLayer : Heap, JV -> (Heap, JV)
    jf_CollidableCompositeLayer = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "CollidableNeverCollideBehaviorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createBehavior_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "collidableInferface", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CollidableCompositeLayer : Heap, JV -> (Heap, JV)
    jc_CollidableCompositeLayer = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "NULL_OBJECT")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "CollidableCompositeLayer", "NULL_COLLIDABLE_COMPOSITE_LAYER", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableCompositeLayer_getNullInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableCompositeLayer_getNullInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN70372 = JR.eq({
(jh7, jv7) = JR.get_static($h, "CollidableCompositeLayer", "NULL_COLLIDABLE_COMPOSITE_LAYER")
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NULL_OBJECT")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70372) {
_ = {
ja16_2 = {
ja15_1 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EMPTY_STRING")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_static($h, "RectangleFactory", "SINGLETON")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_static($h, "ViewPositionBase", "NULL_VIEW_POSITION")
$h = jh13
jv13
}, {
(jh14, jv14) = JR.call_static($h, "CollidableNeverCollideBehaviorFactory", "getInstance_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "CollidableCompositeLayer", ja15_1)
$h = jh15
jv15
}
(jh16, jv16) = JR.set_static($h, "CollidableCompositeLayer", "NULL_COLLIDABLE_COMPOSITE_LAYER", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN70540 = {
(jh17, jv17) = JR.get_static($h, "CollidableCompositeLayer", "NULL_COLLIDABLE_COMPOSITE_LAYER")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70540)
    }

    jm_CollidableCompositeLayer_getArtificialIntelligenceInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableCompositeLayer_getArtificialIntelligenceInterface_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "CollidableCompositeLayer", "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "NOT_IMPLEMENTED")
$h = jh19
jv19
}, this]
(jh20, jv20) = JR.call_static($h, "ForcedLogUtil", "log_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70936 = {
(jh21, jv21) = JR.call_static($h, "ArtificialIntelligence", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70936)
    }

    jm_CollidableCompositeLayer_getCollidableInferface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableCompositeLayer_getCollidableInferface_0 = |jh0, this, jargs| {
var $h = jh0
jrN70986 = {
(jh22, jv22) = JR.get_field($h, this, "collidableInferface")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70986)
    }

    jm_CollidableCompositeLayer_setCollidableInferface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableCompositeLayer_setCollidableInferface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_collidableInferface = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.set_field($h, this, "collidableInferface", $l_collidableInferface)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableCompositeLayer_implmentsCollidableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableCompositeLayer_implmentsCollidableInterface_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_CollidableCompositeLayer_toStringAppend_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableCompositeLayer_toStringAppend_1 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = JR.arg(jargs, 0)
var $l_commonSeps = {
(jh24, jv24) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call_super($h, "AllBinaryGameLayer", this, "toStringAppend_1", [$l_stringBuffer])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call($h, this, "getCollidableInferface_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "toString_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableCompositeLayer_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableCompositeLayer_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh31, jv31) = JR.new($h, "StringMaker", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh32, jv32) = JR.call($h, this, "toStringAppend_1", [$l_stringBuffer])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71459 = {
(jh33, jv33) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71459)
    }

    jinit_CollidableCompositeLayer_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollidableCompositeLayer_4 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_layerInfo = JR.arg(jargs, 1)
var $l_viewPosition = JR.arg(jargs, 2)
var $l_collidableBaseBehaviorFactory = JR.arg(jargs, 3)
_ = {
(jh34, jv34) = JR.super_init($h, "AllBinaryGameLayer", this, [$l_name, $l_layerInfo, $l_viewPosition])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_CollidableCompositeLayer($h, this)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
jcN70696 = JR.ne($l_collidableBaseBehaviorFactory, {
(jh36, jv36) = JR.call_static($h, "CollidableNeverCollideBehaviorFactory", "getInstance_0", [])
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70696) {
_ = {
ja38_2 = [{
(jh37, jv37) = JR.call($h, $l_collidableBaseBehaviorFactory, "createBehavior_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, this, "setCollidableInferface_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableCompositeLayer",
            java: "org.allbinary.game.layer.CollidableCompositeLayer",
            sup: "AllBinaryGameLayer",
            ifaces: ["CollidableInterfaceCompositeInterface"],
            iface: Bool.False,
            fields: [("collidableInferface", JNull)],
            statics: [("NULL_COLLIDABLE_COMPOSITE_LAYER", JNull)],
            methods: [
                JR.m("getNullInstance_0", [], Bool.True, jm_CollidableCompositeLayer_getNullInstance_0), 
                JR.m("getArtificialIntelligenceInterface_0", [], Bool.False, jm_CollidableCompositeLayer_getArtificialIntelligenceInterface_0), 
                JR.m("getCollidableInferface_0", [], Bool.False, jm_CollidableCompositeLayer_getCollidableInferface_0), 
                JR.m("setCollidableInferface_1", ["CollidableBaseBehavior"], Bool.False, jm_CollidableCompositeLayer_setCollidableInferface_1), 
                JR.m("implmentsCollidableInterface_0", [], Bool.False, jm_CollidableCompositeLayer_implmentsCollidableInterface_0), 
                JR.m("toStringAppend_1", ["StringMaker"], Bool.False, jm_CollidableCompositeLayer_toStringAppend_1), 
                JR.m("toString_0", [], Bool.False, jm_CollidableCompositeLayer_toString_0), 
                JR.m("jinit_4", ["String", "Rectangle", "ViewPositionBase", "CollidableBaseBehaviorFactory"], Bool.False, jinit_CollidableCompositeLayer_4)],
            init: jf_CollidableCompositeLayer,
            clinit: jc_CollidableCompositeLayer,
        }),
    ]
}

