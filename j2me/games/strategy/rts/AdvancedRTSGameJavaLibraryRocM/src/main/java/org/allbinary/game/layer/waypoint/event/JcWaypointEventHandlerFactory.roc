# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint.event
import JR exposing [JV, Heap, JClass]

JcWaypointEventHandlerFactory := [].{

    # class WaypointEventHandlerFactory

    jf_WaypointEventHandlerFactory : Heap, JV -> (Heap, JV)
    jf_WaypointEventHandlerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WaypointEventHandlerFactory : Heap, JV -> (Heap, JV)
    jc_WaypointEventHandlerFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja12_2 = {
ja11_1 = [{
(jh1, jv1) = JR.new($h, "WaypointEventHandler", [])
$h = jh1
jv1
}, {
(jh2, jv2) = JR.new($h, "WaypointEventHandler", [])
$h = jh2
jv2
}, {
(jh3, jv3) = JR.new($h, "WaypointEventHandler", [])
$h = jh3
jv3
}, {
(jh4, jv4) = JR.new($h, "WaypointEventHandler", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.new($h, "WaypointEventHandler", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.new($h, "WaypointEventHandler", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.new($h, "WaypointEventHandler", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.new($h, "WaypointEventHandler", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.new($h, "WaypointEventHandler", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.new($h, "WaypointEventHandler", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.array_of($h, "L", ja11_1)
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "WaypointEventHandlerFactory", "eventHandlerArray", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointEventHandlerFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointEventHandlerFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_groupInterface = JR.arg(jargs, 0)
var $l_groupId = JR.as_i(JR.to_i({
(jh13, jv13) = JR.call($h, $l_groupInterface, "getGroupId_0", [])
$h = jh13
jv13
}))
if JR.pend($h) {
return ($h, JNull)
}
jrN69018 = {
ja15_0 = {
(jh14, jv14) = JR.get_static($h, "WaypointEventHandlerFactory", "eventHandlerArray")
$h = jh14
jv14
}
(jh15, jv15) = JR.aget($h, ja15_0, $l_groupId)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69018)
    }

    jm_WaypointEventHandlerFactory_removeAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointEventHandlerFactory_removeAll_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i(JR.sub({
ja17_0 = {
(jh16, jv16) = JR.get_static($h, "WaypointEventHandlerFactory", "eventHandlerArray")
$h = jh16
jv16
}
(jh17, jv17) = JR.alen($h, ja17_0)
$h = jh17
jv17
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja20_0 = {
ja19_0 = {
(jh18, jv18) = JR.get_static($h, "WaypointEventHandlerFactory", "eventHandlerArray")
$h = jh18
jv18
}
(jh19, jv19) = JR.aget($h, ja19_0, $l_index)
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "removeAllListeners_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 1338 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_WaypointEventHandlerFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WaypointEventHandlerFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_WaypointEventHandlerFactory($h, this)
$h = jh22
jv22
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WaypointEventHandlerFactory",
            java: "org.allbinary.game.layer.waypoint.event.WaypointEventHandlerFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("eventHandlerArray", JNull)],
            methods: [
                JR.m("getInstance_1", ["Group"], Bool.True, jm_WaypointEventHandlerFactory_getInstance_1), 
                JR.m("removeAll_0", [], Bool.True, jm_WaypointEventHandlerFactory_removeAll_0), 
                JR.m("jinit_0", [], Bool.False, jinit_WaypointEventHandlerFactory_0)],
            init: jf_WaypointEventHandlerFactory,
            clinit: jc_WaypointEventHandlerFactory,
        }),
    ]
}

