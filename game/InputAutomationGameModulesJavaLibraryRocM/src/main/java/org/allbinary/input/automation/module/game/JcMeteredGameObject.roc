# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.game
import JR exposing [JV, Heap, JClass]

JcMeteredGameObject := [].{

    # class MeteredGameObject

    jf_MeteredGameObject : Heap, JV -> (Heap, JV)
    jf_MeteredGameObject = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "good", JZ(Bool.False))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "dropping", JZ(Bool.False))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "RATIOS_LABEL", JR.s("Ratios: "))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "IS_GOOD_LABEL", JR.s("isGood: "))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "IS_DROPPPING_LABEL", JR.s("isDropping: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MeteredGameObject : Heap, JV -> (Heap, JV)
    jc_MeteredGameObject = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MeteredGameObject_isGood_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MeteredGameObject_isGood_0 = |jh0, this, jargs| {
var $h = jh0
jrN67869 = {
(jh6, jv6) = JR.get_field($h, this, "good")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67869)
    }

    jm_MeteredGameObject_setGood_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MeteredGameObject_setGood_1 = |jh0, this, jargs| {
var $h = jh0
var $l_good = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "good", $l_good)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MeteredGameObject_isDropping_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MeteredGameObject_isDropping_0 = |jh0, this, jargs| {
var $h = jh0
jrN67979 = {
(jh8, jv8) = JR.get_field($h, this, "dropping")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67979)
    }

    jm_MeteredGameObject_setDropping_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MeteredGameObject_setDropping_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dropping = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.set_field($h, this, "dropping", $l_dropping)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MeteredGameObject_getRatios_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MeteredGameObject_getRatios_0 = |jh0, this, jargs| {
var $h = jh0
jrN68089 = {
(jh10, jv10) = JR.get_field($h, this, "ratios")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68089)
    }

    jm_MeteredGameObject_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MeteredGameObject_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh11, jv11) = JR.new($h, "StringMaker", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonSeps = {
(jh12, jv12) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_stringBuffer
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "append_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_stringBuffer
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "RATIOS_LABEL")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "append_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN68463 = JR.lt($l_index, {
ja18_0 = {
(jh17, jv17) = JR.call($h, this, "getRatios_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.alen($h, ja18_0)
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN68463) {
break
}
_ = {
ja22_0 = $l_stringBuffer
ja22_2 = [{
ja21_0 = {
ja20_0 = {
(jh19, jv19) = JR.call($h, this, "getRatios_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.aget($h, ja20_0, $l_index)
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "toString_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "append_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68370 = JR.lt($l_index, JR.sub({
ja24_0 = {
(jh23, jv23) = JR.call($h, this, "getRatios_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.alen($h, ja24_0)
$h = jh24
jv24
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68370) {
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, $l_commonSeps, "COMMA_SEP")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1268 {
$jj = 0
}
{}
}
_ = {
ja28_0 = $l_stringBuffer
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, this, "IS_GOOD_LABEL")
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
_ = {
ja32_0 = $l_stringBuffer
ja32_2 = [{
(jh31, jv31) = JR.call($h, this, "isGood_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "appendboolean_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_stringBuffer
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_stringBuffer
ja36_2 = [{
(jh35, jv35) = JR.get_field($h, this, "IS_DROPPPING_LABEL")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "append_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_stringBuffer
ja38_2 = [{
(jh37, jv37) = JR.call($h, this, "isDropping_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "appendboolean_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68752 = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68752)
    }

    jm_MeteredGameObject_setRatios_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MeteredGameObject_setRatios_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ratios = JR.arg(jargs, 0)
_ = {
(jh40, jv40) = JR.set_field($h, this, "ratios", $l_ratios)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MeteredGameObject_getMinX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MeteredGameObject_getMinX_0 = |jh0, this, jargs| {
var $h = jh0
jrN68880 = {
(jh41, jv41) = JR.get_field($h, this, "minX")
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68880)
    }

    jm_MeteredGameObject_setMinX_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MeteredGameObject_setMinX_1 = |jh0, this, jargs| {
var $h = jh0
var $l_minX = JR.arg(jargs, 0)
_ = {
(jh42, jv42) = JR.set_field($h, this, "minX", $l_minX)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MeteredGameObject_getMaxX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MeteredGameObject_getMaxX_0 = |jh0, this, jargs| {
var $h = jh0
jrN68998 = {
(jh43, jv43) = JR.get_field($h, this, "maxX")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68998)
    }

    jm_MeteredGameObject_setMaxX_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MeteredGameObject_setMaxX_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxX = JR.arg(jargs, 0)
_ = {
(jh44, jv44) = JR.set_field($h, this, "maxX", $l_maxX)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MeteredGameObject_getY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MeteredGameObject_getY_0 = |jh0, this, jargs| {
var $h = jh0
jrN69116 = {
(jh45, jv45) = JR.get_field($h, this, "y")
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69116)
    }

    jm_MeteredGameObject_setY_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MeteredGameObject_setY_1 = |jh0, this, jargs| {
var $h = jh0
var $l_y = JR.arg(jargs, 0)
_ = {
(jh46, jv46) = JR.set_field($h, this, "y", $l_y)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MeteredGameObject_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MeteredGameObject_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN69234 = {
(jh47, jv47) = JR.get_field($h, this, "size")
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69234)
    }

    jm_MeteredGameObject_setSize_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MeteredGameObject_setSize_1 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.arg(jargs, 0)
_ = {
(jh48, jv48) = JR.set_field($h, this, "size", $l_size)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MeteredGameObject_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MeteredGameObject_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_minX = JR.arg(jargs, 1)
var $l_maxX = JR.arg(jargs, 2)
var $l_y = JR.arg(jargs, 3)
_ = {
(jh49, jv49) = JR.super_init($h, "Object", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_MeteredGameObject($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_2 = [{
ja52_2 = [{
(jh51, jv51) = JR.alen($h, $l_bufferedImage)
$h = jh51
jv51
}]
(jh52, jv52) = JR.new_array($h, "L", 1, ja52_2)
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, this, "setRatios_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = JR.call($h, this, "setMinX_1", [$l_minX])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = JR.call($h, this, "setMaxX_1", [$l_maxX])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = JR.call($h, this, "setY_1", [$l_y])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh57, jv57) = JR.call($h, this, "setSize_1", [JR.sub($l_maxX, $l_minX)])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN67427 = JR.lt($l_index, {
(jh58, jv58) = JR.alen($h, $l_bufferedImage)
$h = jh58
jv58
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN67427) {
break
}
var $l_nominator = JR.as_d({
ja63_2 = [{
(jh59, jv59) = JR.aget($h, $l_bufferedImage, $l_index)
$h = jh59
jv59
}, {
(jh60, jv60) = JR.call($h, this, "getMinX_0", [])
$h = jh60
jv60
}, {
(jh61, jv61) = JR.call($h, this, "getMaxX_0", [])
$h = jh61
jv61
}, {
(jh62, jv62) = JR.call($h, this, "getY_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call_static($h, "GraphicsAnalysisUtil", "getNominator_4", ja63_2)
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, this)
}
_ = {
ja68_0 = {
(jh64, jv64) = JR.call($h, this, "getRatios_0", [])
$h = jh64
jv64
}
ja68_1 = $l_index
ja68_2 = {
ja67_1 = [{
ja66_0 = $l_nominator
ja66_1 = {
(jh65, jv65) = JR.call($h, this, "getSize_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.div($h, ja66_0, ja66_1)
$h = jh66
jv66
}]
(jh67, jv67) = JR.new($h, "Double", ja67_1)
$h = jh67
jv67
}
(jh68, jv68) = JR.aset($h, ja68_0, ja68_1, ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 720 {
$jj = 0
}
{}
}
jcN67499 = JR.gt({
ja72_0 = {
ja71_0 = {
(jh69, jv69) = JR.call($h, this, "getRatios_0", [])
$h = jh69
jv69
}
ja71_1 = JR.sub({
(jh70, jv70) = JR.alen($h, $l_bufferedImage)
$h = jh70
jv70
}, JI(1))
(jh71, jv71) = JR.aget($h, ja71_0, ja71_1)
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "doubleValue_0", [])
$h = jh72
jv72
}, JR.to_d(JF(0.93)))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67499) {
_ = {
(jh73, jv73) = JR.call($h, this, "setGood_1", [JZ(Bool.True)])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
(jh74, jv74) = JR.call($h, this, "setGood_1", [JZ(Bool.False)])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
}
jcN67618 = JR.lt({
ja78_0 = {
ja77_0 = {
(jh75, jv75) = JR.call($h, this, "getRatios_0", [])
$h = jh75
jv75
}
ja77_1 = JR.sub({
(jh76, jv76) = JR.alen($h, $l_bufferedImage)
$h = jh76
jv76
}, JI(1))
(jh77, jv77) = JR.aget($h, ja77_0, ja77_1)
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "doubleValue_0", [])
$h = jh78
jv78
}, {
ja81_0 = {
ja80_0 = {
(jh79, jv79) = JR.call($h, this, "getRatios_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.aget($h, ja80_0, JI(0))
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "doubleValue_0", [])
$h = jh81
jv81
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67618) {
_ = {
(jh82, jv82) = JR.call($h, this, "setDropping_1", [JZ(Bool.True)])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
(jh83, jv83) = JR.call($h, this, "setDropping_1", [JZ(Bool.False)])
$h = jh83
jv83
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
            name: "MeteredGameObject",
            java: "org.allbinary.input.automation.module.game.MeteredGameObject",
            sup: "Object",
            ifaces: ["MeteredGameObjectInterface"],
            iface: Bool.False,
            fields: [("ratios", JNull), ("good", JZ(Bool.False)), ("dropping", JZ(Bool.False)), ("minX", JNull), ("maxX", JNull), ("y", JNull), ("size", JNull), ("RATIOS_LABEL", JNull), ("IS_GOOD_LABEL", JNull), ("IS_DROPPPING_LABEL", JNull)],
            statics: [],
            methods: [
                JR.m("isGood_0", [], Bool.False, jm_MeteredGameObject_isGood_0), 
                JR.m("setGood_1", ["boolean"], Bool.False, jm_MeteredGameObject_setGood_1), 
                JR.m("isDropping_0", [], Bool.False, jm_MeteredGameObject_isDropping_0), 
                JR.m("setDropping_1", ["boolean"], Bool.False, jm_MeteredGameObject_setDropping_1), 
                JR.m("getRatios_0", [], Bool.False, jm_MeteredGameObject_getRatios_0), 
                JR.m("toString_0", [], Bool.False, jm_MeteredGameObject_toString_0), 
                JR.m("setRatios_1", ["DoubleArr"], Bool.False, jm_MeteredGameObject_setRatios_1), 
                JR.m("getMinX_0", [], Bool.False, jm_MeteredGameObject_getMinX_0), 
                JR.m("setMinX_1", ["Integer"], Bool.False, jm_MeteredGameObject_setMinX_1), 
                JR.m("getMaxX_0", [], Bool.False, jm_MeteredGameObject_getMaxX_0), 
                JR.m("setMaxX_1", ["Integer"], Bool.False, jm_MeteredGameObject_setMaxX_1), 
                JR.m("getY_0", [], Bool.False, jm_MeteredGameObject_getY_0), 
                JR.m("setY_1", ["Integer"], Bool.False, jm_MeteredGameObject_setY_1), 
                JR.m("getSize_0", [], Bool.False, jm_MeteredGameObject_getSize_0), 
                JR.m("setSize_1", ["Integer"], Bool.False, jm_MeteredGameObject_setSize_1), 
                JR.m("jinit_4", ["BufferedImageArr", "Integer", "Integer", "Integer"], Bool.False, jinit_MeteredGameObject_4)],
            init: jf_MeteredGameObject,
            clinit: jc_MeteredGameObject,
        }),
    ]
}

