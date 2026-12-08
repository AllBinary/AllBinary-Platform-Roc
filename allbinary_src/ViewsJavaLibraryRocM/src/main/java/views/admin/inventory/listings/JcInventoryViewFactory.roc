# Generated Code Do Not Modify
# package views.admin.inventory.listings
import JR exposing [JV, Heap, JClass]

JcInventoryViewFactory := [].{

    # class InventoryViewFactory

    jf_InventoryViewFactory : Heap, JV -> (Heap, JV)
    jf_InventoryViewFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InventoryViewFactory : Heap, JV -> (Heap, JV)
    jc_InventoryViewFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InventoryViewFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryViewFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_searchRequest = JR.arg(jargs, 0)
var $l_logUtil = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jrN69573 = {
(jh2, jv2) = JR.new($h, "InventorySearch", [$l_searchRequest])
$h = jh2
jv2
}
if JR.pend($h) {
break
}
return ($h, jrN69573)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69608, jxN69608) = JR.take_exc($h)
$h = jhN69608
var $l_e = jxN69608
jcN69616 = {
ja6_0 = {
(jh3, jv3) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "TAGHELPERFACTORYERROR")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "contains_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69616) {
var $l_commonStrings = {
(jh7, jv7) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_logUtil
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh8
jv8
}, JR.s("InventoryViewFactory"), JR.s("getInstance(SearchRequest)"), $l_e]
(jh9, jv9) = JR.call($h, ja9_0, "put_4", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InventoryViewFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventoryViewFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_InventoryViewFactory($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventoryViewFactory",
            java: "views.admin.inventory.listings.InventoryViewFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["SearchRequest"], Bool.True, jm_InventoryViewFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InventoryViewFactory_0)],
            init: jf_InventoryViewFactory,
            clinit: jc_InventoryViewFactory,
        }),
    ]
}

