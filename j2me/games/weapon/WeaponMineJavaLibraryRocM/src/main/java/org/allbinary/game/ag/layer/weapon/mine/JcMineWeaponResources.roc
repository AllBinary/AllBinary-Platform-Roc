# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.weapon.mine
import JR exposing [JV, Heap, JClass]

JcMineWeaponResources := [].{

    # class MineWeaponResources

    jf_MineWeaponResources : Heap, JV -> (Heap, JV)
    jf_MineWeaponResources = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "DROP_TEXT_RESOURCE", JR.s("/mine_drop_text_20_by_20.png"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "DROP_RESOURCE", JR.s("/mine_drop_20_by_20.png"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "DROP_ICON_RESOURCE", JR.s("/mine_drop_icon_20_by_20.png"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MineWeaponResources : Heap, JV -> (Heap, JV)
    jc_MineWeaponResources = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "NULL_OBJECT")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "MineWeaponResources", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MineWeaponResources_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MineWeaponResources_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN66533 = JR.eq({
(jh7, jv7) = JR.get_static($h, "MineWeaponResources", "instance")
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NULL_OBJECT")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66533) {
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "MineWeaponResources", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "MineWeaponResources", "instance", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN66626 = {
(jh12, jv12) = JR.get_static($h, "MineWeaponResources", "instance")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66626)
    }

    jinit_MineWeaponResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MineWeaponResources_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "BasicGameResources", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_MineWeaponResources($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
var $l_ROOT = JR.s("/mine")
var $l_SMALL = JR.s("_20_by_20.png")
var $l_MEDIUM = $l_SMALL
var $l_SIZE_FOUR = $l_SMALL
var $l_SIZE_FIVE = $l_SMALL
var $l_SIZE_SIX = $l_SMALL
var $l_SIZE = {
(jh15, jv15) = JR.array_of($h, "L", [$l_SMALL, $l_MEDIUM, $l_SIZE_FOUR, $l_SIZE_FIVE, $l_SIZE_SIX])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.call_super($h, "BasicGameResources", this, "init_2", [$l_ROOT, $l_SIZE])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MineWeaponResources",
            java: "org.allbinary.game.ag.layer.weapon.mine.MineWeaponResources",
            sup: "BasicGameResources",
            ifaces: [],
            iface: Bool.False,
            fields: [("DROP_TEXT_RESOURCE", JNull), ("DROP_RESOURCE", JNull), ("DROP_ICON_RESOURCE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MineWeaponResources_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MineWeaponResources_0)],
            init: jf_MineWeaponResources,
            clinit: jc_MineWeaponResources,
        }),
    ]
}

