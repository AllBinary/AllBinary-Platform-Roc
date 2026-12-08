# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.tools
import JR exposing [JV, Heap, JClass]

JcMouseStrings := [].{

    # class MouseStrings

    jf_MouseStrings : Heap, JV -> (Heap, JV)
    jf_MouseStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "MOUSE_PRESSED", JR.s("mousePressed"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "MOUSE_RELEASED", JR.s("mouseReleased"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "MOUSE_CLICKED", JR.s("mouseClicked"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "MOUSE_DRAGGED", JR.s("mouseDragged"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "MOUSE_MOVED", JR.s("mouseMoved"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_0 = JR.s("MousePressed")
ja8_1 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "COLON_SEP")
$h = jh7
jv7
}
(jh8, jv8) = JR.concat($h, ja8_0, ja8_1)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "MOUSE_PRESSED_LABEL", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_0 = JR.s("MouseReleased")
ja12_1 = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "COLON_SEP")
$h = jh11
jv11
}
(jh12, jv12) = JR.concat($h, ja12_0, ja12_1)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "MOUSE_RELEASED_LABEL", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
ja16_0 = JR.s("MouseClicked")
ja16_1 = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "COLON_SEP")
$h = jh15
jv15
}
(jh16, jv16) = JR.concat($h, ja16_0, ja16_1)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "MOUSE_CLICKED_LABEL", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
ja20_0 = JR.s("MouseDragged")
ja20_1 = {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "COLON_SEP")
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, ja20_1)
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "MOUSE_DRAGGED_LABEL", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
ja24_0 = JR.s("MouseMoved")
ja24_1 = {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "COLON_SEP")
$h = jh23
jv23
}
(jh24, jv24) = JR.concat($h, ja24_0, ja24_1)
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "MOUSE_MOVED_LABEL", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MouseStrings : Heap, JV -> (Heap, JV)
    jc_MouseStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja27_2 = {
(jh26, jv26) = JR.new($h, "MouseStrings", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_static($h, "MouseStrings", "instance", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MouseStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66180 = {
(jh28, jv28) = JR.get_static($h, "MouseStrings", "instance")
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66180)
    }

    jinit_MouseStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MouseStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh29, jv29) = JR.super_init($h, "Object", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_MouseStrings($h, this)
$h = jh30
jv30
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MouseStrings",
            java: "org.allbinary.graphics.j2me.workarea.tools.MouseStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("MOUSE_PRESSED", JNull), ("MOUSE_RELEASED", JNull), ("MOUSE_CLICKED", JNull), ("MOUSE_DRAGGED", JNull), ("MOUSE_MOVED", JNull), ("MOUSE_PRESSED_LABEL", JNull), ("MOUSE_RELEASED_LABEL", JNull), ("MOUSE_CLICKED_LABEL", JNull), ("MOUSE_DRAGGED_LABEL", JNull), ("MOUSE_MOVED_LABEL", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MouseStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MouseStrings_0)],
            init: jf_MouseStrings,
            clinit: jc_MouseStrings,
        }),
    ]
}

