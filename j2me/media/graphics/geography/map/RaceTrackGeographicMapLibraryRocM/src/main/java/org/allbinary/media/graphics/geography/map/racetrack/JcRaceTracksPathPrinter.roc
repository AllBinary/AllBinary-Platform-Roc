# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcRaceTracksPathPrinter := [].{

    # class RaceTracksPathPrinter

    jf_RaceTracksPathPrinter : Heap, JV -> (Heap, JV)
    jf_RaceTracksPathPrinter = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RaceTracksPathPrinter : Heap, JV -> (Heap, JV)
    jc_RaceTracksPathPrinter = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RaceTracksPathPrinter_printPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTracksPathPrinter_printPath_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_size = JR.as_i({
(jh1, jv1) = JR.call($h, $l_list, "size_0", [])
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_anyType = {
(jh2, jv2) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = [{
ja8_0 = {
ja7_0 = {
ja6_0 = {
ja4_0 = {
(jh3, jv3) = JR.new($h, "StringMaker", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "append_1", [JR.s("pathList.add(cellPositionFactory.getInstance")])
$h = jh4
jv4
}
ja6_2 = [{
(jh5, jv5) = JR.call($h, $l_anyType, "toString_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "append_1", ja6_2)
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "append_1", [JR.s(");")])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "toString_0", [])
$h = jh8
jv8
}, this, JR.s("printPath")]
(jh9, jv9) = JR.call_static($h, "PreLogUtil", "put_3", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 560 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_RaceTracksPathPrinter_printPaths_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTracksPathPrinter_printPaths_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_size = JR.as_i({
(jh10, jv10) = JR.call($h, $l_list, "size_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja19_0 = {
(jh11, jv11) = JR.get_static($h, "System", "out")
$h = jh11
jv11
}
ja19_2 = [{
ja18_0 = {
ja17_0 = {
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.new($h, "StringMaker", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "append_1", [JR.s(" Path ")])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "appendint_1", [$l_index])
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "COLON_SEP")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "toString_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "println_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = [{
(jh20, jv20) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, this, "printPath_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 732 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_RaceTracksPathPrinter_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RaceTracksPathPrinter_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_RaceTracksPathPrinter($h, this)
$h = jh23
jv23
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RaceTracksPathPrinter",
            java: "org.allbinary.media.graphics.geography.map.racetrack.RaceTracksPathPrinter",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("printPath_1", ["BasicArrayList"], Bool.False, jm_RaceTracksPathPrinter_printPath_1), 
                JR.m("printPaths_1", ["BasicArrayList"], Bool.False, jm_RaceTracksPathPrinter_printPaths_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RaceTracksPathPrinter_0)],
            init: jf_RaceTracksPathPrinter,
            clinit: jc_RaceTracksPathPrinter,
        }),
    ]
}

