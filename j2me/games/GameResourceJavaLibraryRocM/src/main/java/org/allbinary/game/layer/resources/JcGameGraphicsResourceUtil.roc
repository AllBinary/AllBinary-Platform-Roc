# Generated Code Do Not Modify
# package org.allbinary.game.layer.resources
import JR exposing [JV, Heap, JClass]

JcGameGraphicsResourceUtil := [].{

    # class GameGraphicsResourceUtil

    jf_GameGraphicsResourceUtil : Heap, JV -> (Heap, JV)
    jf_GameGraphicsResourceUtil = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "SPRITE", JR.s("_sprite"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "QUARTER", JR.s("_quarter"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "EMPTY_STRING")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "name", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameGraphicsResourceUtil : Heap, JV -> (Heap, JV)
    jc_GameGraphicsResourceUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NULL_OBJECT")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "GameGraphicsResourceUtil", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameGraphicsResourceUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameGraphicsResourceUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN68732 = JR.eq({
(jh11, jv11) = JR.get_static($h, "GameGraphicsResourceUtil", "instance")
$h = jh11
jv11
}, {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "NULL_OBJECT")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68732) {
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "GameGraphicsResourceUtil", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "GameGraphicsResourceUtil", "instance", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN68825 = {
(jh16, jv16) = JR.get_static($h, "GameGraphicsResourceUtil", "instance")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68825)
    }

    jm_GameGraphicsResourceUtil_getString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameGraphicsResourceUtil_getString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_graphicsFeatureFactory = {
(jh17, jv17) = JR.call_static($h, "GraphicsFeatureFactory", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicsFeature = {
(jh18, jv18) = JR.get_field($h, $l_graphicsFeatureFactory, "NONE")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh19, jv19) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69428 = {
ja21_0 = $l_features
ja21_2 = [{
(jh20, jv20) = JR.get_field($h, $l_graphicsFeatureFactory, "IMAGE_TO_ARRAY_GRAPHICS")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "isFeature_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69428) {
$l_graphicsFeature = {
(jh22, jv22) = JR.get_field($h, $l_graphicsFeatureFactory, "IMAGE_TO_ARRAY_GRAPHICS")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN69466 = {
ja24_0 = $l_features
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, $l_graphicsFeatureFactory, "SPRITE_FULL_GRAPHICS")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "isFeature_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69466) {
$l_graphicsFeature = {
(jh25, jv25) = JR.get_field($h, $l_graphicsFeatureFactory, "SPRITE_FULL_GRAPHICS")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN69504 = {
ja27_0 = $l_features
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, $l_graphicsFeatureFactory, "SPRITE_QUARTER_ROTATION_GRAPHICS")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "isFeature_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69504) {
$l_graphicsFeature = {
(jh28, jv28) = JR.get_field($h, $l_graphicsFeatureFactory, "SPRITE_QUARTER_ROTATION_GRAPHICS")
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN69542 = {
ja30_0 = $l_features
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, $l_graphicsFeatureFactory, "IMAGE_ROTATION_ON_THE_FLY")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "isFeature_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69542) {
$l_graphicsFeature = {
(jh31, jv31) = JR.get_field($h, $l_graphicsFeatureFactory, "IMAGE_ROTATION_ON_THE_FLY")
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
jrN69744 = {
(jh32, jv32) = JR.call($h, this, "getStringForFeature_1", [$l_graphicsFeature])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69744)
    }

    jm_GameGraphicsResourceUtil_getStringForFeature_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameGraphicsResourceUtil_getStringForFeature_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphicsFeature = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh33, jv33) = JR.new($h, "StringMaker", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicsFeatureFactory = {
(jh34, jv34) = JR.call_static($h, "GraphicsFeatureFactory", "getInstance_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_stringBuffer
ja36_2 = [JI(0), {
(jh35, jv35) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "delete_2", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh37, jv37) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70000 = {
ja39_0 = $l_features
ja39_2 = [{
(jh38, jv38) = JR.get_field($h, $l_graphicsFeatureFactory, "VECTOR_GRAPHICS")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "isFeature_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70000) {
} else {
jcN70038 = {
ja41_0 = $l_features
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, $l_graphicsFeatureFactory, "IMAGE_GRAPHICS")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "isFeature_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70038) {
jcN70193 = (if JR.truth(JR.eq($l_graphicsFeature, {
(jh42, jv42) = JR.get_field($h, $l_graphicsFeatureFactory, "IMAGE_TO_ARRAY_GRAPHICS")
$h = jh42
jv42
})) {
JZ(Bool.True)
} else {
JR.eq($l_graphicsFeature, {
(jh43, jv43) = JR.get_field($h, $l_graphicsFeatureFactory, "IMAGE_ROTATION_ON_THE_FLY")
$h = jh43
jv43
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70193) {
} else {
jcN70259 = JR.eq($l_graphicsFeature, {
(jh44, jv44) = JR.get_field($h, $l_graphicsFeatureFactory, "SPRITE_FULL_GRAPHICS")
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70259) {
_ = {
ja46_0 = $l_stringBuffer
ja46_2 = [{
(jh45, jv45) = JR.get_field($h, this, "SPRITE")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "append_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN70291 = JR.eq($l_graphicsFeature, {
(jh47, jv47) = JR.get_field($h, $l_graphicsFeatureFactory, "SPRITE_QUARTER_ROTATION_GRAPHICS")
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70291) {
_ = {
ja49_0 = $l_stringBuffer
ja49_2 = [{
(jh48, jv48) = JR.get_field($h, this, "QUARTER")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "append_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = $l_stringBuffer
ja51_2 = [{
(jh50, jv50) = JR.get_field($h, this, "SPRITE")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN70328 = {
(jh52, jv52) = JR.new($h, "Exception", [JR.s("None/Unknown Sub Image Resource Type Specified")])
$h = jh52
jv52
}
$h = JR.throw($h, jtN70328)
return ($h, JNull)
}
}
}
} else {
jcN70076 = {
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "OpenGLFeatureUtil", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "isAnyThreed_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70076) {
_ = {
ja57_0 = $l_stringBuffer
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "OBJ_MODEL")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "append_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN70108 = {
(jh58, jv58) = JR.new($h, "Exception", [JR.s("None/Unknown Main Image Resource Type Specified")])
$h = jh58
jv58
}
$h = JR.throw($h, jtN70108)
return ($h, JNull)
}
}
}
jrN70482 = {
(jh59, jv59) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70482)
    }

    jm_GameGraphicsResourceUtil_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameGraphicsResourceUtil_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN70570 = {
(jh60, jv60) = JR.get_field($h, this, "name")
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70570)
    }

    jinit_GameGraphicsResourceUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameGraphicsResourceUtil_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh61, jv61) = JR.super_init($h, "Object", this, [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = jf_GameGraphicsResourceUtil($h, this)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
ja64_2 = {
(jh63, jv63) = JR.call($h, this, "getString_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.set_field($h, this, "name", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69114, jxN69114) = JR.take_exc($h)
$h = jhN69114
var $l_e = jxN69114
var $l_commonStrings = {
(jh65, jv65) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja69_0 = {
(jh66, jv66) = JR.get_field($h, this, "logUtil")
$h = jh66
jv66
}
ja69_2 = [{
(jh67, jv67) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh67
jv67
}, this, {
(jh68, jv68) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh68
jv68
}, $l_e]
(jh69, jv69) = JR.call($h, ja69_0, "put_4", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameGraphicsResourceUtil",
            java: "org.allbinary.game.layer.resources.GameGraphicsResourceUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("SPRITE", JNull), ("QUARTER", JNull), ("name", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameGraphicsResourceUtil_getInstance_0), 
                JR.m("getString_0", [], Bool.False, jm_GameGraphicsResourceUtil_getString_0), 
                JR.m("getStringForFeature_1", ["GraphicsFeature"], Bool.False, jm_GameGraphicsResourceUtil_getStringForFeature_1), 
                JR.m("getName_0", [], Bool.False, jm_GameGraphicsResourceUtil_getName_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameGraphicsResourceUtil_0)],
            init: jf_GameGraphicsResourceUtil,
            clinit: jc_GameGraphicsResourceUtil,
        }),
    ]
}

