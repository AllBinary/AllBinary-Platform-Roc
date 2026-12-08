# Generated Code Do Not Modify
# package org.allbinary.business.init.db
import JR exposing [JV, Heap, JClass]

JcInitDbHelperFactory := [].{

    # class InitDbHelperFactory

    jf_InitDbHelperFactory : Heap, JV -> (Heap, JV)
    jf_InitDbHelperFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InitDbHelperFactory : Heap, JV -> (Heap, JV)
    jc_InitDbHelperFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InitDbHelperFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitDbHelperFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_databaseConnectionInfoInterface = JR.arg(jargs, 1)
var $l_params = {
(jh1, jv1) = JR.new_array($h, "L", 1, [JI(1)])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_classes = {
(jh2, jv2) = JR.new_array($h, "L", 1, [JI(1)])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.aset($h, $l_classes, JI(0), JCls("DatabaseConnectionInfoInterface"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.aset($h, $l_params, JI(0), $l_databaseConnectionInfoInterface)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_anyType = {
ja7_0 = {
(jh5, jv5) = JR.call_static($h, "AbeFactory", "getInstance_0", [])
$h = jh5
jv5
}
ja7_2 = [$l_abeClientInformation, {
(jh6, jv6) = JR.get_static($h, "InitDbHelperFactory", "CLASSNAME")
$h = jh6
jv6
}, $l_classes, $l_params]
(jh7, jv7) = JR.call($h, ja7_0, "getInstance_4", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_anyType)
    }

    jm_InitDbHelperFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitDbHelperFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_anyType = {
ja10_0 = {
(jh8, jv8) = JR.call_static($h, "AbeFactory", "getInstance_0", [])
$h = jh8
jv8
}
ja10_2 = [$l_abeClientInformation, {
(jh9, jv9) = JR.get_static($h, "InitDbHelperFactory", "CLASSNAME")
$h = jh9
jv9
}, JNull, JNull]
(jh10, jv10) = JR.call($h, ja10_0, "getInstance_4", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_anyType)
    }

    jinit_InitDbHelperFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitDbHelperFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_InitDbHelperFactory($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InitDbHelperFactory",
            java: "org.allbinary.business.init.db.InitDbHelperFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("CLASSNAME", JR.s("org.allbinary.business.installer.InitDbCrypted"))],
            methods: [
                JR.m("getInstance_2", ["AbeClientInformationInterface", "DatabaseConnectionInfoInterface"], Bool.True, jm_InitDbHelperFactory_getInstance_2), 
                JR.m("getInstance_1", ["AbeClientInformationInterface"], Bool.True, jm_InitDbHelperFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InitDbHelperFactory_0)],
            init: jf_InitDbHelperFactory,
            clinit: jc_InitDbHelperFactory,
        }),
    ]
}

