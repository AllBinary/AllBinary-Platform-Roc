# Generated Code Do Not Modify
# package org.allbinary.game.midlet
import JR exposing [JV, Heap, JClass]

JcLicensedDemoSetupFactory := [].{

    # class LicensedDemoSetupFactory

    jf_LicensedDemoSetupFactory : Heap, JV -> (Heap, JV)
    jf_LicensedDemoSetupFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LicensedDemoSetupFactory : Heap, JV -> (Heap, JV)
    jc_LicensedDemoSetupFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LicensedDemoSetupFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicensedDemoSetupFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65621 = {
(jh1, jv1) = JR.new($h, "DemoSetup", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65621)
    }

    jinit_LicensedDemoSetupFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicensedDemoSetupFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_LicensedDemoSetupFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LicensedDemoSetupFactory",
            java: "org.allbinary.game.midlet.LicensedDemoSetupFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_LicensedDemoSetupFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LicensedDemoSetupFactory_0)],
            init: jf_LicensedDemoSetupFactory,
            clinit: jc_LicensedDemoSetupFactory,
        }),
    ]
}

