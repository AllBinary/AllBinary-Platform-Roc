# Generated Code Do Not Modify
# package org.allbinary.game.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcSimplePathFinderGraphVisitorFactory := [].{

    # class SimplePathFinderGraphVisitorFactory

    jf_SimplePathFinderGraphVisitorFactory : Heap, JV -> (Heap, JV)
    jf_SimplePathFinderGraphVisitorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SimplePathFinderGraphVisitorFactory : Heap, JV -> (Heap, JV)
    jc_SimplePathFinderGraphVisitorFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SimplePathFinderGraphVisitorFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimplePathFinderGraphVisitorFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
jrN68269 = {
ja4_1 = [$l_geographicMapInterface, {
(jh1, jv1) = JR.get_field($h, this, "edgeMinimum")
$h = jh1
jv1
}, {
(jh2, jv2) = JR.get_field($h, this, "minPathWeight")
$h = jh2
jv2
}, {
(jh3, jv3) = JR.get_field($h, this, "maxPathWeight")
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "BasePathFinderGraphVisitor", ja4_1)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68269)
    }

    jinit_SimplePathFinderGraphVisitorFactory_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SimplePathFinderGraphVisitorFactory_3 = |jh0, this, jargs| {
var $h = jh0
var $l_edgeMinimum = JR.as_i(JR.arg(jargs, 0))
var $l_minPathWeight = JR.as_i(JR.arg(jargs, 1))
var $l_maxPathWeight = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh5, jv5) = JR.super_init($h, "PathFinderGraphVisitorFactoryBase", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_SimplePathFinderGraphVisitorFactory($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "edgeMinimum", JR.as_i($l_edgeMinimum))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "minPathWeight", JR.as_i($l_minPathWeight))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "maxPathWeight", JR.as_i($l_maxPathWeight))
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
            name: "SimplePathFinderGraphVisitorFactory",
            java: "org.allbinary.game.media.graphics.geography.map.racetrack.SimplePathFinderGraphVisitorFactory",
            sup: "PathFinderGraphVisitorFactoryBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("edgeMinimum", JI(0)), ("minPathWeight", JI(0)), ("maxPathWeight", JI(0))],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["BasicGeographicMap"], Bool.False, jm_SimplePathFinderGraphVisitorFactory_getInstance_1), 
                JR.m("jinit_3", ["int", "int", "int"], Bool.False, jinit_SimplePathFinderGraphVisitorFactory_3)],
            init: jf_SimplePathFinderGraphVisitorFactory,
            clinit: jc_SimplePathFinderGraphVisitorFactory,
        }),
    ]
}

