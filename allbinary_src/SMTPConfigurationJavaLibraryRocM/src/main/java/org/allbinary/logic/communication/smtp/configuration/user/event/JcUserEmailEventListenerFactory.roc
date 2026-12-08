# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.user.event
import JR exposing [JV, Heap, JClass]

JcUserEmailEventListenerFactory := [].{

    # class UserEmailEventListenerFactory

    jf_UserEmailEventListenerFactory : Heap, JV -> (Heap, JV)
    jf_UserEmailEventListenerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserEmailEventListenerFactory : Heap, JV -> (Heap, JV)
    jc_UserEmailEventListenerFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserEmailEventListenerFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventListenerFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_userEmailEventConfigurationInterface = JR.arg(jargs, 1)
var $l_userInterface = JR.arg(jargs, 2)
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
(jh3, jv3) = JR.aset($h, $l_classes, JI(0), JCls("UserInterface"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.aset($h, $l_params, JI(0), $l_userInterface)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68420 = {
ja7_0 = {
(jh5, jv5) = JR.call_static($h, "AbeFactory", "getInstance_0", [])
$h = jh5
jv5
}
ja7_2 = [$l_abeClientInformation, {
(jh6, jv6) = JR.call($h, $l_userEmailEventConfigurationInterface, "getEventListenerClassPath_0", [])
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
return ($h, jrN68420)
    }

    jinit_UserEmailEventListenerFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailEventListenerFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_UserEmailEventListenerFactory($h, this)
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
            name: "UserEmailEventListenerFactory",
            java: "org.allbinary.logic.communication.smtp.configuration.user.event.UserEmailEventListenerFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["AbeClientInformationInterface", "UserEmailEventConfigurationInterface", "UserInterface"], Bool.True, jm_UserEmailEventListenerFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_UserEmailEventListenerFactory_0)],
            init: jf_UserEmailEventListenerFactory,
            clinit: jc_UserEmailEventListenerFactory,
        }),
    ]
}

