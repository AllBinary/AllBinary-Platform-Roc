# Generated Code Do Not Modify
# package org.allbinary.game.midlet
import JR exposing [JV, Heap, JClass]

JcLicenseCheckRunnableFactory := [].{

    # class LicenseCheckRunnableFactory

    jf_LicenseCheckRunnableFactory : Heap, JV -> (Heap, JV)
    jf_LicenseCheckRunnableFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LicenseCheckRunnableFactory : Heap, JV -> (Heap, JV)
    jc_LicenseCheckRunnableFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LicenseCheckRunnableFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseCheckRunnableFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_specialDemoGameMidlet = JR.arg(jargs, 0)
jrN75036 = {
(jh1, jv1) = JR.call_static($h, "NullABRunnable", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75036)
    }

    jinit_LicenseCheckRunnableFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicenseCheckRunnableFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_LicenseCheckRunnableFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LicenseCheckRunnableFactory",
            java: "org.allbinary.game.midlet.LicenseCheckRunnableFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["SpecialDemoGameMidlet"], Bool.False, jm_LicenseCheckRunnableFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LicenseCheckRunnableFactory_0)],
            init: jf_LicenseCheckRunnableFactory,
            clinit: jc_LicenseCheckRunnableFactory,
        }),
    ]
}

