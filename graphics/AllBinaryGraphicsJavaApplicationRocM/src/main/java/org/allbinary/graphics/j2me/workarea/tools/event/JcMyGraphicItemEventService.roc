# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.tools.event
import JR exposing [JV, Heap, JClass]

JcMyGraphicItemEventService := [].{

    # class MyGraphicItemEventService

    jf_MyGraphicItemEventService : Heap, JV -> (Heap, JV)
    jf_MyGraphicItemEventService = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyGraphicItemEventService : Heap, JV -> (Heap, JV)
    jc_MyGraphicItemEventService = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "EventListenerList", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "MyGraphicItemEventService", "listenerList", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyGraphicItemEventService_addListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyGraphicItemEventService_addListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_listener = JR.arg(jargs, 0)
_ = {
ja5_0 = {
(jh3, jv3) = JR.get_static($h, "MyGraphicItemEventService", "listenerList")
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.call($h, $l_listener, "getClass_0", [])
$h = jh4
jv4
}, $l_listener]
(jh5, jv5) = JR.call($h, ja5_0, "add_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyGraphicItemEventService_removeListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyGraphicItemEventService_removeListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_listener = JR.arg(jargs, 0)
_ = {
ja8_0 = {
(jh6, jv6) = JR.get_static($h, "MyGraphicItemEventService", "listenerList")
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.call($h, $l_listener, "getClass_0", [])
$h = jh7
jv7
}, $l_listener]
(jh8, jv8) = JR.call($h, ja8_0, "remove_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyGraphicItemEventService_fire_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyGraphicItemEventService_fire_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
var $l_listeners = {
ja10_0 = {
(jh9, jv9) = JR.get_static($h, "MyGraphicItemEventService", "listenerList")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getListenerList_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
jcN67914 = JR.lt($l_i, {
(jh11, jv11) = JR.alen($h, $l_listeners)
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67914) {
break
}
jcN67180 = JR.eq({
(jh12, jv12) = JR.aget($h, $l_listeners, $l_i)
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.aget($h, $l_listeners, JR.add($l_i, JI(1)))
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getClass_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67180) {
jcN67250 = JR.eq({
ja17_0 = {
(jh15, jv15) = JR.call($h, $l_evt, "getCommand_0", [])
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.get_static($h, "MyGraphicItemEventService", "SELECT")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "compareTo_1", ja17_2)
$h = jh17
jv17
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67250) {
_ = {
ja19_0 = ({
(jh18, jv18) = JR.aget($h, $l_listeners, JR.add($l_i, JI(1)))
$h = jh18
jv18
})
(jh19, jv19) = JR.call($h, ja19_0, "highlight_1", [$l_evt])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN67305 = JR.eq({
ja22_0 = {
(jh20, jv20) = JR.call($h, $l_evt, "getCommand_0", [])
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.get_static($h, "MyGraphicItemEventService", "DESELECT")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "compareTo_1", ja22_2)
$h = jh22
jv22
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67305) {
_ = {
ja24_0 = ({
(jh23, jv23) = JR.aget($h, $l_listeners, JR.add($l_i, JI(1)))
$h = jh23
jv23
})
(jh24, jv24) = JR.call($h, ja24_0, "deselect_1", [$l_evt])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN67360 = JR.eq({
ja27_0 = {
(jh25, jv25) = JR.call($h, $l_evt, "getCommand_0", [])
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.get_static($h, "MyGraphicItemEventService", "DELETE")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "compareTo_1", ja27_2)
$h = jh27
jv27
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67360) {
_ = {
ja29_0 = ({
(jh28, jv28) = JR.aget($h, $l_listeners, JR.add($l_i, JI(1)))
$h = jh28
jv28
})
(jh29, jv29) = JR.call($h, ja29_0, "delete_1", [$l_evt])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN67415 = JR.eq({
ja32_0 = {
(jh30, jv30) = JR.call($h, $l_evt, "getCommand_0", [])
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_static($h, "MyGraphicItemEventService", "DUPLICATE")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "compareTo_1", ja32_2)
$h = jh32
jv32
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67415) {
_ = {
ja34_0 = ({
(jh33, jv33) = JR.aget($h, $l_listeners, JR.add($l_i, JI(1)))
$h = jh33
jv33
})
(jh34, jv34) = JR.call($h, ja34_0, "duplicate_1", [$l_evt])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN67470 = JR.eq({
ja37_0 = {
(jh35, jv35) = JR.call($h, $l_evt, "getCommand_0", [])
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.get_static($h, "MyGraphicItemEventService", "ROTATE")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "compareTo_1", ja37_2)
$h = jh37
jv37
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67470) {
_ = {
ja39_0 = ({
(jh38, jv38) = JR.aget($h, $l_listeners, JR.add($l_i, JI(1)))
$h = jh38
jv38
})
(jh39, jv39) = JR.call($h, ja39_0, "rotate_1", [$l_evt])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
}
}
$l_i = JR.cast_like($l_i, JR.add($l_i, JI(2)))
}
if $jj == 704 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_MyGraphicItemEventService_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyGraphicItemEventService_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh40, jv40) = JR.super_init($h, "Object", this, [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_MyGraphicItemEventService($h, this)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MyGraphicItemEventService",
            java: "org.allbinary.graphics.j2me.workarea.tools.event.MyGraphicItemEventService",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("listenerList", JNull), ("DELETE", JR.s("delete")), ("DESELECT", JR.s("deselect")), ("SELECT", JR.s("select")), ("DUPLICATE", JR.s("duplicate")), ("ROTATE", JR.s("rotate"))],
            methods: [
                JR.m("addListener_1", ["MyGraphicItemEventListener"], Bool.True, jm_MyGraphicItemEventService_addListener_1), 
                JR.m("removeListener_1", ["MyGraphicItemEventListener"], Bool.True, jm_MyGraphicItemEventService_removeListener_1), 
                JR.m("fire_1", ["MyGraphicItemEvent"], Bool.True, jm_MyGraphicItemEventService_fire_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyGraphicItemEventService_0)],
            init: jf_MyGraphicItemEventService,
            clinit: jc_MyGraphicItemEventService,
        }),
    ]
}

