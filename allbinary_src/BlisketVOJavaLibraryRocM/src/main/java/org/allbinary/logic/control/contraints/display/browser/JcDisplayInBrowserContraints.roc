# Generated Code Do Not Modify
# package org.allbinary.logic.control.contraints.display.browser
import JR exposing [JV, Heap, JClass]

JcDisplayInBrowserContraints := [].{

    # class DisplayInBrowserContraints

    jf_DisplayInBrowserContraints : Heap, JV -> (Heap, JV)
    jf_DisplayInBrowserContraints = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DisplayInBrowserContraints : Heap, JV -> (Heap, JV)
    jc_DisplayInBrowserContraints = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DisplayInBrowserContraints_isMountable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInBrowserContraints_isMountable_0 = |jh0, this, jargs| {
var $h = jh0
jrN66897 = {
(jh1, jv1) = JR.get_field($h, this, "mountable")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66897)
    }

    jm_DisplayInBrowserContraints_setMountable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInBrowserContraints_setMountable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mountable = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "mountable", $l_mountable)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DisplayInBrowserContraints_isFrameable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInBrowserContraints_isFrameable_0 = |jh0, this, jargs| {
var $h = jh0
jrN67007 = {
(jh3, jv3) = JR.get_field($h, this, "frameable")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67007)
    }

    jm_DisplayInBrowserContraints_setFrameable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInBrowserContraints_setFrameable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frameable = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "frameable", $l_frameable)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DisplayInBrowserContraints_isQuickFrameable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInBrowserContraints_isQuickFrameable_0 = |jh0, this, jargs| {
var $h = jh0
jrN67117 = {
(jh5, jv5) = JR.get_field($h, this, "quickFrameable")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67117)
    }

    jm_DisplayInBrowserContraints_setQuickFrameable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInBrowserContraints_setQuickFrameable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_quickFrameable = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "quickFrameable", $l_quickFrameable)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DisplayInBrowserContraints_getMountedLink_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInBrowserContraints_getMountedLink_0 = |jh0, this, jargs| {
var $h = jh0
jrN67227 = {
(jh7, jv7) = JR.get_field($h, this, "mountedLink")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67227)
    }

    jm_DisplayInBrowserContraints_setMountedLink_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInBrowserContraints_setMountedLink_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mountedLink = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "mountedLink", $l_mountedLink)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_DisplayInBrowserContraints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DisplayInBrowserContraints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_DisplayInBrowserContraints($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DisplayInBrowserContraints",
            java: "org.allbinary.logic.control.contraints.display.browser.DisplayInBrowserContraints",
            sup: "Object",
            ifaces: ["DisplayInBrowserContraintsInterface"],
            iface: Bool.False,
            fields: [("frameable", JZ(Bool.False)), ("mountable", JZ(Bool.False)), ("quickFrameable", JZ(Bool.False)), ("mountedLink", JNull)],
            statics: [],
            methods: [
                JR.m("isMountable_0", [], Bool.False, jm_DisplayInBrowserContraints_isMountable_0), 
                JR.m("setMountable_1", ["boolean"], Bool.False, jm_DisplayInBrowserContraints_setMountable_1), 
                JR.m("isFrameable_0", [], Bool.False, jm_DisplayInBrowserContraints_isFrameable_0), 
                JR.m("setFrameable_1", ["boolean"], Bool.False, jm_DisplayInBrowserContraints_setFrameable_1), 
                JR.m("isQuickFrameable_0", [], Bool.False, jm_DisplayInBrowserContraints_isQuickFrameable_0), 
                JR.m("setQuickFrameable_1", ["boolean"], Bool.False, jm_DisplayInBrowserContraints_setQuickFrameable_1), 
                JR.m("getMountedLink_0", [], Bool.False, jm_DisplayInBrowserContraints_getMountedLink_0), 
                JR.m("setMountedLink_1", ["String"], Bool.False, jm_DisplayInBrowserContraints_setMountedLink_1), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_DisplayInBrowserContraints_1)],
            init: jf_DisplayInBrowserContraints,
            clinit: jc_DisplayInBrowserContraints,
        }),
    ]
}

