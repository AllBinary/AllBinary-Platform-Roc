# Generated Code Do Not Modify
# package org.allbinary.game.midlet
import JR exposing [JV, Heap, JClass]

JcSpecialDemoGameMidlet := [].{

    # class SpecialDemoGameMidlet

    jf_SpecialDemoGameMidlet : Heap, JV -> (Heap, JV)
    jf_SpecialDemoGameMidlet = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpecialDemoGameMidlet : Heap, JV -> (Heap, JV)
    jc_SpecialDemoGameMidlet = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialDemoGameMidlet_initView_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialDemoGameMidlet_initView_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialDemoGameMidlet_preInit_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialDemoGameMidlet_preInit_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_0 = {
(jh1, jv1) = JR.new($h, "LicenseServerInitFileUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "init_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SpecialDemoGameMidlet_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpecialDemoGameMidlet_4 = |jh0, this, jargs| {
var $h = jh0
var $l_clientInformationFactory = JR.arg(jargs, 0)
var $l_licenseLoadingType = JR.arg(jargs, 1)
var $l_demoSetupFactory = JR.arg(jargs, 2)
var $l_licenseCheckRunnableFactory = JR.arg(jargs, 3)
_ = {
(jh3, jv3) = JR.super_init($h, "DemoGameMidlet", this, [$l_clientInformationFactory])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_SpecialDemoGameMidlet($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SpecialDemoGameMidlet",
            java: "org.allbinary.game.midlet.SpecialDemoGameMidlet",
            sup: "DemoGameMidlet",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("initView_0", [], Bool.False, jm_SpecialDemoGameMidlet_initView_0), 
                JR.m("preInit_0", [], Bool.False, jm_SpecialDemoGameMidlet_preInit_0), 
                JR.m("jinit_4", ["ClientInformationFactory", "LicenseLoadingType", "LicensedDemoSetupFactory", "LicenseCheckRunnableFactory"], Bool.False, jinit_SpecialDemoGameMidlet_4)],
            init: jf_SpecialDemoGameMidlet,
            clinit: jc_SpecialDemoGameMidlet,
        }),
    ]
}

