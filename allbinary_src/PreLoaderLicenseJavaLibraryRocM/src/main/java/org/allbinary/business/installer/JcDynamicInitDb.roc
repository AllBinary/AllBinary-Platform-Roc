# Generated Code Do Not Modify
# package org.allbinary.business.installer
import JR exposing [JV, Heap, JClass]

JcDynamicInitDb := [].{

    # class DynamicInitDb

    jf_DynamicInitDb : Heap, JV -> (Heap, JV)
    jf_DynamicInitDb = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DynamicInitDb : Heap, JV -> (Heap, JV)
    jc_DynamicInitDb = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_DynamicInitDb_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DynamicInitDb_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "InitDb", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_DynamicInitDb($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja4_3 = [{
(jh3, jv3) = JR.call_static($h, "InitDbHelperFactory", "getInstance_1", [$l_abeClientInformation])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_inherited($h, this, "DynamicInitDb", "setHelper_1", ja4_3)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_DynamicInitDb_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DynamicInitDb_2 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_databaseConnectionInfoInterface = JR.arg(jargs, 1)
_ = {
(jh5, jv5) = JR.super_init($h, "InitDb", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_DynamicInitDb($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja8_3 = [{
(jh7, jv7) = JR.call_static($h, "InitDbHelperFactory", "getInstance_2", [$l_abeClientInformation, $l_databaseConnectionInfoInterface])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_inherited($h, this, "DynamicInitDb", "setHelper_1", ja8_3)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DynamicInitDb",
            java: "org.allbinary.business.installer.DynamicInitDb",
            sup: "InitDb",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["AbeClientInformationInterface"], Bool.False, jinit_DynamicInitDb_1), 
                JR.m("jinit_2", ["AbeClientInformationInterface", "DatabaseConnectionInfoInterface"], Bool.False, jinit_DynamicInitDb_2)],
            init: jf_DynamicInitDb,
            clinit: jc_DynamicInitDb,
        }),
    ]
}

