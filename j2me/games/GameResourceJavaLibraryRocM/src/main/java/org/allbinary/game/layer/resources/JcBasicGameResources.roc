# Generated Code Do Not Modify
# package org.allbinary.game.layer.resources
import JR exposing [JV, Heap, JClass]

JcBasicGameResources := [].{

    # class BasicGameResources

    jf_BasicGameResources : Heap, JV -> (Heap, JV)
    jf_BasicGameResources = |jh0, this| {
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
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "RESOURCE", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "EMPTY_STRING")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "RESOURCE_DESTROY", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicGameResources : Heap, JV -> (Heap, JV)
    jc_BasicGameResources = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "StringMaker", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "BasicGameResources", "stringBuffer", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGameResources_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGameResources_init_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_ROOT = JR.arg(jargs, 0)
var $l_SIZE = JR.arg(jargs, 1)
while Bool.True {
var $l_scale = JR.as_i({
ja14_0 = {
ja13_0 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "SCALE")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getValue_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "intValue_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
break
}
jcN68134 = (if JR.truth(JR.gt($l_scale, JI(1))) {
JR.lt(JR.sub($l_scale, JI(1)), {
(jh15, jv15) = JR.alen($h, $l_SIZE)
$h = jh15
jv15
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN68134) {
_ = {
ja17_2 = [$l_ROOT, {
(jh16, jv16) = JR.aget($h, $l_SIZE, JR.sub($l_scale, JI(1)))
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, this, "append_2", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
} else {
jtN68202 = {
ja22_1 = [{
ja21_0 = {
ja20_0 = {
ja19_0 = {
(jh18, jv18) = JR.new($h, "StringMaker", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "append_1", [JR.s("Invalid Value: ")])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "appendint_1", [$l_scale])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "toString_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.new($h, "Exception", ja22_1)
$h = jh22
jv22
}
$h = JR.throw($h, jtN68202)
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68344, jxN68344) = JR.take_exc($h)
$h = jhN68344
var $l_e = jxN68344
var $l_commonStrings = {
(jh23, jv23) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
ja27_2 = [{
(jh25, jv25) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh25
jv25
}, this, {
(jh26, jv26) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh26
jv26
}, $l_e]
(jh27, jv27) = JR.call($h, ja27_0, "put_4", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGameResources_append_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGameResources_append_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ROOT = JR.arg(jargs, 0)
var $l_sizeString = JR.arg(jargs, 1)
var $l_DESTROY = JR.s("_destroy")
var $l_string = {
(jh28, jv28) = JR.call($h, this, "getString_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh29
jv29
}
ja32_2 = [JI(0), {
ja31_0 = {
(jh30, jv30) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "length_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "delete_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "append_1", [$l_ROOT])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = {
(jh35, jv35) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "append_1", [$l_string])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "append_1", [$l_sizeString])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_2 = {
ja40_0 = {
(jh39, jv39) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "toString_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "RESOURCE", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = {
(jh42, jv42) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh42
jv42
}
ja45_2 = [JI(0), {
ja44_0 = {
(jh43, jv43) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "length_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "delete_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = {
(jh46, jv46) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "append_1", [$l_ROOT])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = {
(jh48, jv48) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "append_1", [$l_DESTROY])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = {
(jh50, jv50) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "append_1", [$l_string])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = {
(jh52, jv52) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "append_1", [$l_sizeString])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_2 = {
ja55_0 = {
(jh54, jv54) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "toString_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.set_field($h, this, "RESOURCE_DESTROY", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGameResources_getString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGameResources_getString_0 = |jh0, this, jargs| {
var $h = jh0
jrN69195 = {
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "GameGraphicsResourceUtil", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getName_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69195)
    }

    jinit_BasicGameResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicGameResources_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh59, jv59) = JR.super_init($h, "Object", this, [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = jf_BasicGameResources($h, this)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicGameResources",
            java: "org.allbinary.game.layer.resources.BasicGameResources",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("RESOURCE", JNull), ("RESOURCE_DESTROY", JNull)],
            statics: [("stringBuffer", JNull)],
            methods: [
                JR.m("init_2", ["String", "StringArr"], Bool.False, jm_BasicGameResources_init_2), 
                JR.m("append_2", ["String", "String"], Bool.False, jm_BasicGameResources_append_2), 
                JR.m("getString_0", [], Bool.False, jm_BasicGameResources_getString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicGameResources_0)],
            init: jf_BasicGameResources,
            clinit: jc_BasicGameResources,
        }),
    ]
}

