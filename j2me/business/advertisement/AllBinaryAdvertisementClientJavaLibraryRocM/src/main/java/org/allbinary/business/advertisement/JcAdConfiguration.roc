# Generated Code Do Not Modify
# package org.allbinary.business.advertisement
import JR exposing [JV, Heap, JClass]

JcAdConfiguration := [].{

    # class AdConfiguration

    jf_AdConfiguration : Heap, JV -> (Heap, JV)
    jf_AdConfiguration = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdConfiguration : Heap, JV -> (Heap, JV)
    jc_AdConfiguration = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdConfiguration_getValidAdSpots_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdConfiguration_getValidAdSpots_0 = |jh0, this, jargs| {
var $h = jh0
jrN66499 = {
(jh1, jv1) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66499)
    }

    jm_AdConfiguration_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdConfiguration_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameState = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_AdConfiguration_processDemo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdConfiguration_processDemo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_state = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_AdConfiguration_setShowAds_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdConfiguration_setShowAds_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_AdConfiguration_setToggleAds_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdConfiguration_setToggleAds_1 = |jh0, this, jargs| {
var $h = jh0
var $l_showAds = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_AdConfiguration_isShowAds_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdConfiguration_isShowAds_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jinit_AdConfiguration_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdConfiguration_1 = |jh0, this, jargs| {
var $h = jh0
var $l_advertIdArray = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_AdConfiguration($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.aget($h, $l_advertIdArray, JI(0))
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "INNERACTIVE", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.aget($h, $l_advertIdArray, JI(1))
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "ADMOB", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.aget($h, $l_advertIdArray, JI(2))
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "LEADBOLT", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdConfiguration",
            java: "org.allbinary.business.advertisement.AdConfiguration",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("INNERACTIVE", JNull), ("LEADBOLT", JNull), ("ADMOB", JNull)],
            statics: [],
            methods: [
                JR.m("getValidAdSpots_0", [], Bool.False, jm_AdConfiguration_getValidAdSpots_0), 
                JR.m("process_1", ["GameState"], Bool.False, jm_AdConfiguration_process_1), 
                JR.m("processDemo_1", ["int"], Bool.False, jm_AdConfiguration_processDemo_1), 
                JR.m("setShowAds_0", [], Bool.False, jm_AdConfiguration_setShowAds_0), 
                JR.m("setToggleAds_1", ["boolean"], Bool.False, jm_AdConfiguration_setToggleAds_1), 
                JR.m("isShowAds_0", [], Bool.False, jm_AdConfiguration_isShowAds_0), 
                JR.m("jinit_1", ["AnyArr"], Bool.False, jinit_AdConfiguration_1)],
            init: jf_AdConfiguration,
            clinit: jc_AdConfiguration,
        }),
    ]
}

