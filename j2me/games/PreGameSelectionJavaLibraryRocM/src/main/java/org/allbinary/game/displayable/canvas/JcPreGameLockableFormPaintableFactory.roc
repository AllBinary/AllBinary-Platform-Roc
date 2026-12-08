# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcPreGameLockableFormPaintableFactory := [].{

    # class PreGameLockableFormPaintableFactory

    jf_PreGameLockableFormPaintableFactory : Heap, JV -> (Heap, JV)
    jf_PreGameLockableFormPaintableFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PreGameLockableFormPaintableFactory : Heap, JV -> (Heap, JV)
    jc_PreGameLockableFormPaintableFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PreGameLockableFormPaintableFactory_getInstanceItemPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreGameLockableFormPaintableFactory_getInstanceItemPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paintableForm = JR.arg(jargs, 0)
jrN71099 = {
ja2_1 = [$l_paintableForm, {
(jh1, jv1) = JR.get_field($h, this, "lockedIndex")
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "PreGameLockablePaintable", ja2_1)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71099)
    }

    jinit_PreGameLockableFormPaintableFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PreGameLockableFormPaintableFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lockedIndex = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh3, jv3) = JR.super_init($h, "ItemPaintableFactory", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_PreGameLockableFormPaintableFactory($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "lockedIndex", JR.as_i($l_lockedIndex))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PreGameLockableFormPaintableFactory",
            java: "org.allbinary.game.displayable.canvas.PreGameLockableFormPaintableFactory",
            sup: "ItemPaintableFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("lockedIndex", JI(0))],
            statics: [],
            methods: [
                JR.m("getInstanceItemPaintable_1", ["PaintableForm"], Bool.False, jm_PreGameLockableFormPaintableFactory_getInstanceItemPaintable_1), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_PreGameLockableFormPaintableFactory_1)],
            init: jf_PreGameLockableFormPaintableFactory,
            clinit: jc_PreGameLockableFormPaintableFactory,
        }),
    ]
}

