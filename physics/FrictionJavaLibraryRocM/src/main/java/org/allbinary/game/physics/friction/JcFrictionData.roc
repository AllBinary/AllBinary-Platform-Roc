# Generated Code Do Not Modify
# package org.allbinary.game.physics.friction
import JR exposing [JV, Heap, JClass]

JcFrictionData := [].{

    # class FrictionData

    jf_FrictionData : Heap, JV -> (Heap, JV)
    jf_FrictionData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FrictionData : Heap, JV -> (Heap, JV)
    jc_FrictionData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FrictionData_getFrictionDenominator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FrictionData_getFrictionDenominator_0 = |jh0, this, jargs| {
var $h = jh0
jrN65672 = JR.as_i({
(jh1, jv1) = JR.get_static($h, "FrictionData", "FRICTION_DENOMINATOR")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65672)
    }

    jinit_FrictionData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FrictionData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_FrictionData($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FrictionData",
            java: "org.allbinary.game.physics.friction.FrictionData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("FRICTION_DENOMINATOR", JR.as_i(JI(100)))],
            methods: [
                JR.m("getFrictionDenominator_0", [], Bool.True, jm_FrictionData_getFrictionDenominator_0), 
                JR.m("jinit_0", [], Bool.False, jinit_FrictionData_0)],
            init: jf_FrictionData,
            clinit: jc_FrictionData,
        }),
    ]
}

