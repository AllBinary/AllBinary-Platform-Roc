# Generated Code Do Not Modify
# package taghelpers
import JR exposing [JV, Heap, JClass]

JcInventoryHelperFactory := [].{

    # class InventoryHelperFactory

    jf_InventoryHelperFactory : Heap, JV -> (Heap, JV)
    jf_InventoryHelperFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InventoryHelperFactory : Heap, JV -> (Heap, JV)
    jc_InventoryHelperFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InventoryHelperFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryHelperFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
while Bool.True {
jrN69445 = {
(jh3, jv3) = JR.new($h, "InventoryHelper", [$l_hashMap, $l_pageContext])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
return ($h, jrN69445)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69484, jxN69484) = JR.take_exc($h)
$h = jhN69484
var $l_e = jxN69484
jcN69492 = {
ja7_0 = {
(jh4, jv4) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "TAGHELPERFACTORYERROR")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "contains_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69492) {
var $l_commonStrings = {
(jh8, jv8) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
ja12_2 = [{
(jh10, jv10) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh10
jv10
}, this, {
(jh11, jv11) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh11
jv11
}, $l_e]
(jh12, jv12) = JR.call($h, ja12_0, "put_4", ja12_2)
$h = jh12
jv12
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

    jinit_InventoryHelperFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventoryHelperFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_InventoryHelperFactory($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventoryHelperFactory",
            java: "taghelpers.InventoryHelperFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_2", ["HashMap", "PageContext"], Bool.False, jm_InventoryHelperFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_InventoryHelperFactory_0)],
            init: jf_InventoryHelperFactory,
            clinit: jc_InventoryHelperFactory,
        }),
    ]
}

