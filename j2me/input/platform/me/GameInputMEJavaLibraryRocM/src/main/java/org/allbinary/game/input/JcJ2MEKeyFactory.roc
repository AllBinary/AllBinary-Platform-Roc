# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcJ2MEKeyFactory := [].{

    # class J2MEKeyFactory

    jf_J2MEKeyFactory : Heap, JV -> (Heap, JV)
    jf_J2MEKeyFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "gameKeyFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_J2MEKeyFactory : Heap, JV -> (Heap, JV)
    jc_J2MEKeyFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "J2MEKeyFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "J2MEKeyFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_J2MEKeyFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2MEKeyFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66723 = {
(jh5, jv5) = JR.get_static($h, "J2MEKeyFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66723)
    }

    jm_J2MEKeyFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2MEKeyFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gameKeyArray = {
ja54_1 = [{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "gameKeyFactory")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "DOWN")
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "gameKeyFactory")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "FIRE")
$h = jh9
jv9
}, {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "gameKeyFactory")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "GAME_A")
$h = jh11
jv11
}, {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "gameKeyFactory")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "GAME_B")
$h = jh13
jv13
}, {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "gameKeyFactory")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "GAME_C")
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "gameKeyFactory")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "GAME_D")
$h = jh17
jv17
}, {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "gameKeyFactory")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "KEY_NUM0")
$h = jh19
jv19
}, {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "gameKeyFactory")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "KEY_NUM1")
$h = jh21
jv21
}, {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "gameKeyFactory")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "KEY_NUM2")
$h = jh23
jv23
}, {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "gameKeyFactory")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "KEY_NUM3")
$h = jh25
jv25
}, {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "gameKeyFactory")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "KEY_NUM4")
$h = jh27
jv27
}, {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "gameKeyFactory")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "KEY_NUM5")
$h = jh29
jv29
}, {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "gameKeyFactory")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "KEY_NUM6")
$h = jh31
jv31
}, {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "gameKeyFactory")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "KEY_NUM7")
$h = jh33
jv33
}, {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "gameKeyFactory")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "KEY_NUM8")
$h = jh35
jv35
}, {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "gameKeyFactory")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "KEY_NUM9")
$h = jh37
jv37
}, {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "gameKeyFactory")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "KEY_POUND")
$h = jh39
jv39
}, {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "gameKeyFactory")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "KEY_STAR")
$h = jh41
jv41
}, {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "gameKeyFactory")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "LEFT")
$h = jh43
jv43
}, {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "gameKeyFactory")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "LEVEL_DOWN")
$h = jh45
jv45
}, {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "gameKeyFactory")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "LEVEL_UP")
$h = jh47
jv47
}, {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "gameKeyFactory")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "NONE")
$h = jh49
jv49
}, {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "gameKeyFactory")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "RIGHT")
$h = jh51
jv51
}, {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "gameKeyFactory")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "UP")
$h = jh53
jv53
}]
(jh54, jv54) = JR.array_of($h, "L", ja54_1)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputFactory = {
(jh55, jv55) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i({
(jh56, jv56) = JR.alen($h, $l_gameKeyArray)
$h = jh56
jv56
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
_ = {
ja60_0 = $l_inputFactory
ja60_2 = [{
ja58_0 = {
(jh57, jv57) = JR.aget($h, $l_gameKeyArray, $l_index)
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getId_0", [])
$h = jh58
jv58
}, {
(jh59, jv59) = JR.aget($h, $l_gameKeyArray, $l_index)
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "add_2", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 810 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_J2MEKeyFactory_isSubmission_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2MEKeyFactory_isSubmission_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN67554 = JR.eq($l_input, {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "gameKeyFactory")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "FIRE")
$h = jh62
jv62
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67554) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_J2MEKeyFactory_isDelete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2MEKeyFactory_isDelete_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN67659 = JR.eq($l_input, {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "gameKeyFactory")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "GAME_D")
$h = jh64
jv64
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67659) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_J2MEKeyFactory_isBackSpace_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2MEKeyFactory_isBackSpace_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jm_J2MEKeyFactory_isUp_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2MEKeyFactory_isUp_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN67818 = JR.eq($l_input, {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "gameKeyFactory")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "UP")
$h = jh66
jv66
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67818) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_J2MEKeyFactory_isDown_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2MEKeyFactory_isDown_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN67923 = JR.eq($l_input, {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "gameKeyFactory")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "DOWN")
$h = jh68
jv68
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67923) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_J2MEKeyFactory_isLeft_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2MEKeyFactory_isLeft_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN68028 = JR.eq($l_input, {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "gameKeyFactory")
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "LEFT")
$h = jh70
jv70
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68028) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_J2MEKeyFactory_isRight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2MEKeyFactory_isRight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN68133 = JR.eq($l_input, {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "gameKeyFactory")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "RIGHT")
$h = jh72
jv72
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68133) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_J2MEKeyFactory_isEnter_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2MEKeyFactory_isEnter_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN68238 = JR.eq($l_input, {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "gameKeyFactory")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "FIRE")
$h = jh74
jv74
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68238) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jinit_J2MEKeyFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_J2MEKeyFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh75, jv75) = JR.super_init($h, "Object", this, [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = jf_J2MEKeyFactory($h, this)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "J2MEKeyFactory",
            java: "org.allbinary.game.input.J2MEKeyFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("gameKeyFactory", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_J2MEKeyFactory_getInstance_0), 
                JR.m("init_0", [], Bool.False, jm_J2MEKeyFactory_init_0), 
                JR.m("isSubmission_1", ["Input"], Bool.False, jm_J2MEKeyFactory_isSubmission_1), 
                JR.m("isDelete_1", ["Input"], Bool.False, jm_J2MEKeyFactory_isDelete_1), 
                JR.m("isBackSpace_1", ["Input"], Bool.False, jm_J2MEKeyFactory_isBackSpace_1), 
                JR.m("isUp_1", ["Input"], Bool.False, jm_J2MEKeyFactory_isUp_1), 
                JR.m("isDown_1", ["Input"], Bool.False, jm_J2MEKeyFactory_isDown_1), 
                JR.m("isLeft_1", ["Input"], Bool.False, jm_J2MEKeyFactory_isLeft_1), 
                JR.m("isRight_1", ["Input"], Bool.False, jm_J2MEKeyFactory_isRight_1), 
                JR.m("isEnter_1", ["Input"], Bool.False, jm_J2MEKeyFactory_isEnter_1), 
                JR.m("jinit_0", [], Bool.False, jinit_J2MEKeyFactory_0)],
            init: jf_J2MEKeyFactory,
            clinit: jc_J2MEKeyFactory,
        }),
    ]
}

