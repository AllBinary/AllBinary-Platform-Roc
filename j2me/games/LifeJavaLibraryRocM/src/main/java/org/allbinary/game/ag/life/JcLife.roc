# Generated Code Do Not Modify
# package org.allbinary.game.ag.life
import JR exposing [JV, Heap, JClass]

JcLife := [].{

    # class Life

    jf_Life : Heap, JV -> (Heap, JV)
    jf_Life = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Life : Heap, JV -> (Heap, JV)
    jc_Life = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "Life", "createLife_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "Life", "NO_LIFE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Life_createLife_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Life_createLife_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN66089 = {
(jh3, jv3) = JR.new($h, "Life", [JR.to_s(JI(0)), JR.to_s(JI(0))])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
return ($h, jrN66089)
break
}
if JR.catches($h, ["Exception"]) {
(jhN66136, jxN66136) = JR.take_exc($h)
$h = jhN66136
var $l_e = jxN66136
jtN66144 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN66144)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Life_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Life_get_0 = |jh0, this, jargs| {
var $h = jh0
jrN66552 = JR.as_s({
(jh5, jv5) = JR.get_field($h, this, "lives")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66552)
    }

    jm_Life_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Life_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lives = JR.as_s(JR.arg(jargs, 0))
_ = {
(jh6, jv6) = JR.set_field($h, this, "lives", JR.as_s($l_lives))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Life_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Life_reset_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_2 = JR.as_s({
(jh7, jv7) = JR.get_field($h, this, "startLives")
$h = jh7
jv7
})
(jh8, jv8) = JR.set_field($h, this, "lives", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Life_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Life_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lives = JR.as_s(JR.arg(jargs, 0))
jcN66751 = JR.not({
(jh9, jv9) = JR.call($h, this, "reachedLimit_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66751) {
jcN66775 = JR.le(JR.add({
(jh10, jv10) = JR.get_field($h, this, "lives")
$h = jh10
jv10
}, $l_lives), JR.to_i({
(jh11, jv11) = JR.call($h, this, "getMaxlives_0", [])
$h = jh11
jv11
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66775) {
_ = {
ja13_2 = JR.as_s(JR.to_s((JR.add({
(jh12, jv12) = JR.get_field($h, this, "lives")
$h = jh12
jv12
}, $l_lives))))
(jh13, jv13) = JR.set_field($h, this, "lives", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja15_2 = JR.as_s({
(jh14, jv14) = JR.call($h, this, "getMaxlives_0", [])
$h = jh14
jv14
})
(jh15, jv15) = JR.set_field($h, this, "lives", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_Life_isAlive_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Life_isAlive_0 = |jh0, this, jargs| {
var $h = jh0
jcN66975 = JR.le(JR.to_i({
(jh16, jv16) = JR.get_field($h, this, "lives")
$h = jh16
jv16
}), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66975) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jm_Life_getMaxlives_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Life_getMaxlives_0 = |jh0, this, jargs| {
var $h = jh0
jrN67066 = JR.as_s({
(jh17, jv17) = JR.get_field($h, this, "maxlives")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67066)
    }

    jm_Life_reachedLimit_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Life_reachedLimit_0 = |jh0, this, jargs| {
var $h = jh0
jcN67118 = (if JR.truth(JR.gt({
(jh18, jv18) = JR.get_field($h, this, "lives")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_field($h, this, "maxlives")
$h = jh19
jv19
})) {
JZ(Bool.True)
} else {
JR.lt(JR.to_i({
(jh20, jv20) = JR.get_field($h, this, "lives")
$h = jh20
jv20
}), JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67118) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_Life_deaths_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Life_deaths_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lives = JR.as_s(JR.arg(jargs, 0))
jcN67230 = JR.not({
(jh21, jv21) = JR.call($h, this, "reachedLimit_0", [])
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67230) {
jcN67254 = JR.ge(JR.sub({
(jh22, jv22) = JR.get_field($h, this, "lives")
$h = jh22
jv22
}, $l_lives), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67254) {
_ = {
ja24_2 = JR.as_s(JR.to_s((JR.sub({
(jh23, jv23) = JR.get_field($h, this, "lives")
$h = jh23
jv23
}, $l_lives))))
(jh24, jv24) = JR.set_field($h, this, "lives", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh25, jv25) = JR.set_field($h, this, "lives", JR.as_s(JI(0)))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_Life_getStartLives_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Life_getStartLives_0 = |jh0, this, jargs| {
var $h = jh0
jrN67440 = JR.as_s({
(jh26, jv26) = JR.get_field($h, this, "startLives")
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67440)
    }

    jm_Life_setStartLives_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Life_setStartLives_1 = |jh0, this, jargs| {
var $h = jh0
var $l_startLives = JR.as_s(JR.arg(jargs, 0))
_ = {
(jh27, jv27) = JR.set_field($h, this, "startLives", JR.as_s($l_startLives))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_Life_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Life_2 = |jh0, this, jargs| {
var $h = jh0
var $l_lives = JR.as_s(JR.arg(jargs, 0))
var $l_maxlives = JR.as_s(JR.arg(jargs, 1))
_ = {
(jh28, jv28) = JR.super_init($h, "Object", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_Life($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "maxlives", JR.as_s($l_maxlives))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
jcN66376 = JR.gt($l_lives, {
(jh31, jv31) = JR.get_field($h, this, "maxlives")
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN66376) {
jtN66408 = {
(jh32, jv32) = JR.new($h, "Exception", [JR.s("To Many Lives")])
$h = jh32
jv32
}
$h = JR.throw($h, jtN66408)
return ($h, this)
}
_ = {
(jh33, jv33) = JR.set_field($h, this, "lives", JR.as_s($l_lives))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "startLives", JR.as_s($l_lives))
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Life",
            java: "org.allbinary.game.ag.life.Life",
            sup: "Object",
            ifaces: ["LifeInterface"],
            iface: Bool.False,
            fields: [("lives", JS(0)), ("startLives", JS(0)), ("maxlives", JS(0))],
            statics: [("NO_LIFE", JNull)],
            methods: [
                JR.m("createLife_0", [], Bool.True, jm_Life_createLife_0), 
                JR.m("get_0", [], Bool.False, jm_Life_get_0), 
                JR.m("set_1", ["short"], Bool.False, jm_Life_set_1), 
                JR.m("reset_0", [], Bool.False, jm_Life_reset_0), 
                JR.m("add_1", ["short"], Bool.False, jm_Life_add_1), 
                JR.m("isAlive_0", [], Bool.False, jm_Life_isAlive_0), 
                JR.m("getMaxlives_0", [], Bool.False, jm_Life_getMaxlives_0), 
                JR.m("reachedLimit_0", [], Bool.False, jm_Life_reachedLimit_0), 
                JR.m("deaths_1", ["short"], Bool.False, jm_Life_deaths_1), 
                JR.m("getStartLives_0", [], Bool.False, jm_Life_getStartLives_0), 
                JR.m("setStartLives_1", ["short"], Bool.False, jm_Life_setStartLives_1), 
                JR.m("jinit_2", ["short", "short"], Bool.False, jinit_Life_2)],
            init: jf_Life,
            clinit: jc_Life,
        }),
    ]
}

