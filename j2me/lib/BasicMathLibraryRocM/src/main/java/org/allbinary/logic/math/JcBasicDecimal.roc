# Generated Code Do Not Modify
# package org.allbinary.logic.math
import JR exposing [JV, Heap, JClass]

JcBasicDecimal := [].{

    # class BasicDecimal

    jf_BasicDecimal : Heap, JV -> (Heap, JV)
    jf_BasicDecimal = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "ScaleFactorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "DEFAULT_SCALE_FACTOR")
$h = jh2
jv2
})
(jh3, jv3) = JR.set_field($h, this, "factor", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = JR.as_i({
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "ScaleFactorFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "DEFAULT_SCALE_VALUE")
$h = jh5
jv5
})
(jh6, jv6) = JR.set_field($h, this, "factorValue", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicDecimal : Heap, JV -> (Heap, JV)
    jc_BasicDecimal = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "BasicDecimal", [JI(0)])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "BasicDecimal", "ZERO_BIGDECIMAL", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicDecimal_createBigDecimal_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_createBigDecimal_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bigDecimal = JR.arg(jargs, 0)
jrN66187 = {
ja10_1 = [{
(jh9, jv9) = JR.call($h, $l_bigDecimal, "getUnscaled_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "BasicDecimal", ja10_1)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66187)
    }

    jm_BasicDecimal_setint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_setint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh11, jv11) = JR.set_field($h, this, "units", JR.as_j(JR.to_j($l_value)))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, this, "updateScaled_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicDecimal_setlong_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_setlong_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_j(JR.arg(jargs, 0))
_ = {
(jh13, jv13) = JR.set_field($h, this, "units", JR.as_j($l_value))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, this, "updateScaled_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicDecimal_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bigDecimal = JR.arg(jargs, 0)
_ = {
ja16_2 = JR.as_j({
(jh15, jv15) = JR.call($h, $l_bigDecimal, "getUnscaled_0", [])
$h = jh15
jv15
})
(jh16, jv16) = JR.set_field($h, this, "units", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call($h, this, "updateScaled_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicDecimal_addint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_addint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
_ = {
ja19_2 = JR.as_j(JR.add({
(jh18, jv18) = JR.get_field($h, this, "units")
$h = jh18
jv18
}, JR.to_j($l_value)))
(jh19, jv19) = JR.set_field($h, this, "units", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.call($h, this, "updateScaled_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicDecimal_addlong_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_addlong_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_j(JR.arg(jargs, 0))
_ = {
ja22_2 = JR.as_j(JR.add({
(jh21, jv21) = JR.get_field($h, this, "units")
$h = jh21
jv21
}, $l_value))
(jh22, jv22) = JR.set_field($h, this, "units", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.call($h, this, "updateScaled_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicDecimal_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bigDecimal = JR.arg(jargs, 0)
_ = {
ja26_2 = JR.as_j(JR.add({
(jh24, jv24) = JR.get_field($h, this, "units")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.call($h, $l_bigDecimal, "getUnscaled_0", [])
$h = jh25
jv25
}))
(jh26, jv26) = JR.set_field($h, this, "units", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, this, "updateScaled_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicDecimal_subtractint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_subtractint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
_ = {
ja29_2 = JR.as_j(JR.sub({
(jh28, jv28) = JR.get_field($h, this, "units")
$h = jh28
jv28
}, JR.to_j($l_value)))
(jh29, jv29) = JR.set_field($h, this, "units", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call($h, this, "updateScaled_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicDecimal_subtractlong_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_subtractlong_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_j(JR.arg(jargs, 0))
_ = {
ja32_2 = JR.as_j(JR.sub({
(jh31, jv31) = JR.get_field($h, this, "units")
$h = jh31
jv31
}, $l_value))
(jh32, jv32) = JR.set_field($h, this, "units", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.call($h, this, "updateScaled_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicDecimal_subtract_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_subtract_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bigDecimal = JR.arg(jargs, 0)
_ = {
ja36_2 = JR.as_j(JR.sub({
(jh34, jv34) = JR.get_field($h, this, "units")
$h = jh34
jv34
}, {
(jh35, jv35) = JR.call($h, $l_bigDecimal, "getUnscaled_0", [])
$h = jh35
jv35
}))
(jh36, jv36) = JR.set_field($h, this, "units", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, this, "updateScaled_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicDecimal_multiplyint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_multiplyint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
_ = {
ja39_2 = JR.as_j(JR.mul({
(jh38, jv38) = JR.get_field($h, this, "units")
$h = jh38
jv38
}, JR.to_j($l_value)))
(jh39, jv39) = JR.set_field($h, this, "units", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, this, "updateScaled_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicDecimal_multiplylong_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_multiplylong_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_j(JR.arg(jargs, 0))
_ = {
ja42_2 = JR.as_j(JR.mul({
(jh41, jv41) = JR.get_field($h, this, "units")
$h = jh41
jv41
}, $l_value))
(jh42, jv42) = JR.set_field($h, this, "units", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh43, jv43) = JR.call($h, this, "updateScaled_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicDecimal_multiply_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_multiply_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bigDecimal = JR.arg(jargs, 0)
_ = {
ja46_2 = JR.as_j(JR.mul({
(jh44, jv44) = JR.get_field($h, this, "units")
$h = jh44
jv44
}, {
(jh45, jv45) = JR.call($h, $l_bigDecimal, "getUnscaled_0", [])
$h = jh45
jv45
}))
(jh46, jv46) = JR.set_field($h, this, "units", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.call($h, this, "updateScaled_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicDecimal_divideint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_divideint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
_ = {
ja50_2 = JR.as_j({
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "units")
$h = jh48
jv48
}
(jh49, jv49) = JR.div($h, ja49_0, JR.to_j($l_value))
$h = jh49
jv49
})
(jh50, jv50) = JR.set_field($h, this, "units", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh51, jv51) = JR.call($h, this, "updateScaled_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicDecimal_dividelong_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_dividelong_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_j(JR.arg(jargs, 0))
_ = {
ja54_2 = JR.as_j({
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "units")
$h = jh52
jv52
}
(jh53, jv53) = JR.div($h, ja53_0, $l_value)
$h = jh53
jv53
})
(jh54, jv54) = JR.set_field($h, this, "units", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh55, jv55) = JR.call($h, this, "updateScaled_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicDecimal_divide_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_divide_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bigDecimal = JR.arg(jargs, 0)
_ = {
ja59_2 = JR.as_j({
ja58_0 = {
(jh56, jv56) = JR.get_field($h, this, "units")
$h = jh56
jv56
}
ja58_1 = {
(jh57, jv57) = JR.call($h, $l_bigDecimal, "getUnscaled_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.div($h, ja58_0, ja58_1)
$h = jh58
jv58
})
(jh59, jv59) = JR.set_field($h, this, "units", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh60, jv60) = JR.call($h, this, "updateScaled_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicDecimal_getUnscaled_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_getUnscaled_0 = |jh0, this, jargs| {
var $h = jh0
jrN67914 = JR.as_j({
(jh61, jv61) = JR.get_field($h, this, "units")
$h = jh61
jv61
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67914)
    }

    jm_BasicDecimal_updateScaled_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_updateScaled_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja65_2 = JR.as_i(JR.to_i(({
ja64_0 = {
(jh62, jv62) = JR.get_field($h, this, "units")
$h = jh62
jv62
}
ja64_1 = JR.to_j({
(jh63, jv63) = JR.get_field($h, this, "factorValue")
$h = jh63
jv63
})
(jh64, jv64) = JR.div($h, ja64_0, ja64_1)
$h = jh64
jv64
})))
(jh65, jv65) = JR.set_field($h, this, "scaled", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicDecimal_getScaled_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_getScaled_0 = |jh0, this, jargs| {
var $h = jh0
jrN68073 = JR.as_i({
(jh66, jv66) = JR.get_field($h, this, "scaled")
$h = jh66
jv66
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68073)
    }

    jm_BasicDecimal_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN68114 = {
ja68_2 = [{
(jh67, jv67) = JR.get_field($h, this, "units")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call_static($h, "Long", "toString_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68114)
    }

    jm_BasicDecimal_getScaledFactor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_getScaledFactor_0 = |jh0, this, jargs| {
var $h = jh0
jrN68290 = JR.as_i({
(jh69, jv69) = JR.get_field($h, this, "factor")
$h = jh69
jv69
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68290)
    }

    jm_BasicDecimal_getScaledFactorValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicDecimal_getScaledFactorValue_0 = |jh0, this, jargs| {
var $h = jh0
jrN68331 = JR.as_i({
(jh70, jv70) = JR.get_field($h, this, "factorValue")
$h = jh70
jv70
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68331)
    }

    jinit_BasicDecimal_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicDecimal_1 = |jh0, this, jargs| {
var $h = jh0
var $l_units = JR.as_j(JR.arg(jargs, 0))
_ = {
(jh71, jv71) = JR.super_init($h, "Object", this, [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh72, jv72) = jf_BasicDecimal($h, this)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh73, jv73) = JR.set_field($h, this, "units", JR.as_j($l_units))
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh74, jv74) = JR.call($h, this, "updateScaled_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicDecimal",
            java: "org.allbinary.logic.math.BasicDecimal",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("units", JJ(0)), ("scaled", JI(0)), ("factor", JI(0)), ("factorValue", JI(0))],
            statics: [("ZERO_BIGDECIMAL", JNull)],
            methods: [
                JR.m("createBigDecimal_1", ["BasicDecimal"], Bool.True, jm_BasicDecimal_createBigDecimal_1), 
                JR.m("setint_1", ["int"], Bool.False, jm_BasicDecimal_setint_1), 
                JR.m("setlong_1", ["long"], Bool.False, jm_BasicDecimal_setlong_1), 
                JR.m("set_1", ["BasicDecimal"], Bool.False, jm_BasicDecimal_set_1), 
                JR.m("addint_1", ["int"], Bool.False, jm_BasicDecimal_addint_1), 
                JR.m("addlong_1", ["long"], Bool.False, jm_BasicDecimal_addlong_1), 
                JR.m("add_1", ["BasicDecimal"], Bool.False, jm_BasicDecimal_add_1), 
                JR.m("subtractint_1", ["int"], Bool.False, jm_BasicDecimal_subtractint_1), 
                JR.m("subtractlong_1", ["long"], Bool.False, jm_BasicDecimal_subtractlong_1), 
                JR.m("subtract_1", ["BasicDecimal"], Bool.False, jm_BasicDecimal_subtract_1), 
                JR.m("multiplyint_1", ["int"], Bool.False, jm_BasicDecimal_multiplyint_1), 
                JR.m("multiplylong_1", ["long"], Bool.False, jm_BasicDecimal_multiplylong_1), 
                JR.m("multiply_1", ["BasicDecimal"], Bool.False, jm_BasicDecimal_multiply_1), 
                JR.m("divideint_1", ["int"], Bool.False, jm_BasicDecimal_divideint_1), 
                JR.m("dividelong_1", ["long"], Bool.False, jm_BasicDecimal_dividelong_1), 
                JR.m("divide_1", ["BasicDecimal"], Bool.False, jm_BasicDecimal_divide_1), 
                JR.m("getUnscaled_0", [], Bool.False, jm_BasicDecimal_getUnscaled_0), 
                JR.m("updateScaled_0", [], Bool.False, jm_BasicDecimal_updateScaled_0), 
                JR.m("getScaled_0", [], Bool.False, jm_BasicDecimal_getScaled_0), 
                JR.m("toString_0", [], Bool.False, jm_BasicDecimal_toString_0), 
                JR.m("getScaledFactor_0", [], Bool.False, jm_BasicDecimal_getScaledFactor_0), 
                JR.m("getScaledFactorValue_0", [], Bool.False, jm_BasicDecimal_getScaledFactorValue_0), 
                JR.m("jinit_1", ["long"], Bool.False, jinit_BasicDecimal_1)],
            init: jf_BasicDecimal,
            clinit: jc_BasicDecimal,
        }),
    ]
}

