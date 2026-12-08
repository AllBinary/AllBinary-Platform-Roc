# Generated Code Do Not Modify
# package org.allbinary.media.image.analysis
import JR exposing [JV, Heap, JClass]

JcColorRange := [].{

    # class ColorRange

    jf_ColorRange : Heap, JV -> (Heap, JV)
    jf_ColorRange = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorRange : Heap, JV -> (Heap, JV)
    jc_ColorRange = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ColorRange_getMinRed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorRange_getMinRed_0 = |jh0, this, jargs| {
var $h = jh0
jrN67482 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "minRed")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67482)
    }

    jm_ColorRange_setMinRed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorRange_setMinRed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_minRed = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh2, jv2) = JR.set_field($h, this, "minRed", JR.as_i($l_minRed))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorRange_getMaxRed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorRange_getMaxRed_0 = |jh0, this, jargs| {
var $h = jh0
jrN67592 = JR.as_i({
(jh3, jv3) = JR.get_field($h, this, "maxRed")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67592)
    }

    jm_ColorRange_setMaxRed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorRange_setMaxRed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxRed = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh4, jv4) = JR.set_field($h, this, "maxRed", JR.as_i($l_maxRed))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorRange_getMinGreen_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorRange_getMinGreen_0 = |jh0, this, jargs| {
var $h = jh0
jrN67702 = JR.as_i({
(jh5, jv5) = JR.get_field($h, this, "minGreen")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67702)
    }

    jm_ColorRange_setMinGreen_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorRange_setMinGreen_1 = |jh0, this, jargs| {
var $h = jh0
var $l_minGreen = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh6, jv6) = JR.set_field($h, this, "minGreen", JR.as_i($l_minGreen))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorRange_getMaxGreen_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorRange_getMaxGreen_0 = |jh0, this, jargs| {
var $h = jh0
jrN67812 = JR.as_i({
(jh7, jv7) = JR.get_field($h, this, "maxGreen")
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67812)
    }

    jm_ColorRange_setMaxGreen_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorRange_setMaxGreen_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxGreen = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh8, jv8) = JR.set_field($h, this, "maxGreen", JR.as_i($l_maxGreen))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorRange_getMinBlue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorRange_getMinBlue_0 = |jh0, this, jargs| {
var $h = jh0
jrN67922 = JR.as_i({
(jh9, jv9) = JR.get_field($h, this, "minBlue")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67922)
    }

    jm_ColorRange_setMinBlue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorRange_setMinBlue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_minBlue = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh10, jv10) = JR.set_field($h, this, "minBlue", JR.as_i($l_minBlue))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorRange_getMaxBlue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorRange_getMaxBlue_0 = |jh0, this, jargs| {
var $h = jh0
jrN68032 = JR.as_i({
(jh11, jv11) = JR.get_field($h, this, "maxBlue")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68032)
    }

    jm_ColorRange_setMaxBlue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorRange_setMaxBlue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxBlue = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh12, jv12) = JR.set_field($h, this, "maxBlue", JR.as_i($l_maxBlue))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorRange_isInRange_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorRange_isInRange_1 = |jh0, this, jargs| {
var $h = jh0
var $l_color = JR.arg(jargs, 0)
jcN68142 = (if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.ge({
(jh13, jv13) = JR.call($h, $l_color, "getRed_0", [])
$h = jh13
jv13
}, {
(jh14, jv14) = JR.call($h, this, "getMinRed_0", [])
$h = jh14
jv14
})) {
JR.le({
(jh15, jv15) = JR.call($h, $l_color, "getRed_0", [])
$h = jh15
jv15
}, {
(jh16, jv16) = JR.call($h, this, "getMaxRed_0", [])
$h = jh16
jv16
})
} else {
JZ(Bool.False)
})) {
JR.ge({
(jh17, jv17) = JR.call($h, $l_color, "getGreen_0", [])
$h = jh17
jv17
}, {
(jh18, jv18) = JR.call($h, this, "getMinGreen_0", [])
$h = jh18
jv18
})
} else {
JZ(Bool.False)
})) {
JR.le({
(jh19, jv19) = JR.call($h, $l_color, "getGreen_0", [])
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call($h, this, "getMaxGreen_0", [])
$h = jh20
jv20
})
} else {
JZ(Bool.False)
})) {
JR.ge({
(jh21, jv21) = JR.call($h, $l_color, "getBlue_0", [])
$h = jh21
jv21
}, {
(jh22, jv22) = JR.call($h, this, "getMinBlue_0", [])
$h = jh22
jv22
})
} else {
JZ(Bool.False)
})) {
JR.le({
(jh23, jv23) = JR.call($h, $l_color, "getBlue_0", [])
$h = jh23
jv23
}, {
(jh24, jv24) = JR.call($h, this, "getMaxBlue_0", [])
$h = jh24
jv24
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68142) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_ColorRange_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorRange_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh25, jv25) = JR.new($h, "StringMaker", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("getMinRed(): ")])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_stringBuffer
ja28_2 = [{
(jh27, jv27) = JR.call($h, this, "getMinRed_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "appendint_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_stringBuffer
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "NEW_LINE")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh32, jv32) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("getMaxRed(): ")])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_stringBuffer
ja34_2 = [{
(jh33, jv33) = JR.call($h, this, "getMaxRed_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "appendint_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_stringBuffer
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "NEW_LINE")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("getMinGreen(): ")])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_stringBuffer
ja40_2 = [{
(jh39, jv39) = JR.call($h, this, "getMinGreen_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "appendint_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = $l_stringBuffer
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "NEW_LINE")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "append_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh44, jv44) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("getMaxGreen(): ")])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_stringBuffer
ja46_2 = [{
(jh45, jv45) = JR.call($h, this, "getMaxGreen_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "appendint_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = $l_stringBuffer
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "NEW_LINE")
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
(jh50, jv50) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("getMinBlue(): ")])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = $l_stringBuffer
ja52_2 = [{
(jh51, jv51) = JR.call($h, this, "getMinGreen_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "appendint_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = $l_stringBuffer
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "NEW_LINE")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "append_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh56, jv56) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("getMaxBlue(): ")])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = $l_stringBuffer
ja58_2 = [{
(jh57, jv57) = JR.call($h, this, "getMaxBlue_0", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "appendint_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69079 = {
(jh59, jv59) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69079)
    }

    jinit_ColorRange_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorRange_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh60, jv60) = JR.super_init($h, "Object", this, [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = jf_ColorRange($h, this)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = JR.set_field($h, this, "minRed", JR.as_i(JI(0)))
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh63, jv63) = JR.set_field($h, this, "maxRed", JR.as_i(JI(0)))
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = JR.set_field($h, this, "minGreen", JR.as_i(JI(0)))
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = JR.set_field($h, this, "maxGreen", JR.as_i(JI(0)))
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh66, jv66) = JR.set_field($h, this, "minBlue", JR.as_i(JI(0)))
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh67, jv67) = JR.set_field($h, this, "maxBlue", JR.as_i(JI(0)))
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorRange",
            java: "org.allbinary.media.image.analysis.ColorRange",
            sup: "Object",
            ifaces: ["ColorRangeInterface"],
            iface: Bool.False,
            fields: [("minRed", JI(0)), ("maxRed", JI(0)), ("minGreen", JI(0)), ("maxGreen", JI(0)), ("minBlue", JI(0)), ("maxBlue", JI(0))],
            statics: [],
            methods: [
                JR.m("getMinRed_0", [], Bool.False, jm_ColorRange_getMinRed_0), 
                JR.m("setMinRed_1", ["int"], Bool.False, jm_ColorRange_setMinRed_1), 
                JR.m("getMaxRed_0", [], Bool.False, jm_ColorRange_getMaxRed_0), 
                JR.m("setMaxRed_1", ["int"], Bool.False, jm_ColorRange_setMaxRed_1), 
                JR.m("getMinGreen_0", [], Bool.False, jm_ColorRange_getMinGreen_0), 
                JR.m("setMinGreen_1", ["int"], Bool.False, jm_ColorRange_setMinGreen_1), 
                JR.m("getMaxGreen_0", [], Bool.False, jm_ColorRange_getMaxGreen_0), 
                JR.m("setMaxGreen_1", ["int"], Bool.False, jm_ColorRange_setMaxGreen_1), 
                JR.m("getMinBlue_0", [], Bool.False, jm_ColorRange_getMinBlue_0), 
                JR.m("setMinBlue_1", ["int"], Bool.False, jm_ColorRange_setMinBlue_1), 
                JR.m("getMaxBlue_0", [], Bool.False, jm_ColorRange_getMaxBlue_0), 
                JR.m("setMaxBlue_1", ["int"], Bool.False, jm_ColorRange_setMaxBlue_1), 
                JR.m("isInRange_1", ["Color"], Bool.False, jm_ColorRange_isInRange_1), 
                JR.m("toString_0", [], Bool.False, jm_ColorRange_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ColorRange_0)],
            init: jf_ColorRange,
            clinit: jc_ColorRange,
        }),
    ]
}

