# Generated Code Do Not Modify
# package views.generic.inventory
import JR exposing [JV, Heap, JClass]

JcInventorySearchProductUtil := [].{

    # class InventorySearchProductUtil

    jf_InventorySearchProductUtil : Heap, JV -> (Heap, JV)
    jf_InventorySearchProductUtil = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "ITEM_NOT_FOUND", JR.s("Item Not Found."))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InventorySearchProductUtil : Heap, JV -> (Heap, JV)
    jc_InventorySearchProductUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "InventorySearchProductUtil", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "InventorySearchProductUtil", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventorySearchProductUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventorySearchProductUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN75565 = {
(jh8, jv8) = JR.get_static($h, "InventorySearchProductUtil", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75565)
    }

    jm_InventorySearchProductUtil_getProduct_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventorySearchProductUtil_getProduct_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_searchRequest = JR.arg(jargs, 1)
var $l_product = JR.arg(jargs, 2)
while Bool.True {
var $l_inventoryEntityInterface = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getInventoryEntityInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_itemInterface = {
(jh11, jv11) = JR.call($h, $l_inventoryEntityInterface, "getItem_1", [$l_product])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_itemInterface, JNull)) {
var $l_viewDocumentInterface = {
(jh12, jv12) = JR.call_static($h, "TransformStoreDocumentFactory", "getInstance_1", [$l_searchRequest])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
ja18_0 = {
(jh13, jv13) = JR.call($h, $l_viewDocumentInterface, "getBaseNode_0", [])
$h = jh13
jv13
}
ja18_2 = [{
ja17_0 = {
ja15_1 = [$l_itemInterface, {
(jh14, jv14) = JR.new($h, "BasicArrayListD", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "BasicItemView", ja15_1)
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.call($h, $l_viewDocumentInterface, "getDoc_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "toXmlNode_1", ja17_2)
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "appendChild_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_success = {
ja20_2 = [{
(jh19, jv19) = JR.call($h, $l_viewDocumentInterface, "getDoc_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_outputStr = {
ja23_0 = {
ja22_1 = [$l_abeClientInformation, {
(jh21, jv21) = JR.new($h, "TransformInfoHttpSearch", [$l_searchRequest])
$h = jh21
jv21
}]
(jh22, jv22) = JR.new($h, "StoreTransformer", ja22_1)
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "translate_1", [$l_success])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
return ($h, $l_outputStr)
} else {
jrN75844 = {
(jh24, jv24) = JR.get_field($h, this, "ITEM_NOT_FOUND")
$h = jh24
jv24
}
if JR.pend($h) {
break
}
return ($h, jrN75844)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76198, jxN76198) = JR.take_exc($h)
$h = jhN76198
var $l_e = jxN76198
jcN76206 = {
ja28_0 = {
(jh25, jv25) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "PRODUCTSEARCHLOGGINGERROR")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "contains_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76206) {
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "FAILURE")
$h = jh31
jv31
}, this, JR.s("getProduct"), $l_e]
(jh32, jv32) = JR.call($h, ja32_0, "put_4", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN76328 = {
(jh33, jv33) = JR.new($h, "Exception", [JR.s("Failed to getProduct")])
$h = jh33
jv33
}
$h = JR.throw($h, jtN76328)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InventorySearchProductUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventorySearchProductUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh34, jv34) = JR.super_init($h, "Object", this, [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_InventorySearchProductUtil($h, this)
$h = jh35
jv35
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventorySearchProductUtil",
            java: "views.generic.inventory.InventorySearchProductUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("ITEM_NOT_FOUND", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InventorySearchProductUtil_getInstance_0), 
                JR.m("getProduct_3", ["AbeClientInformationInterface", "SearchRequest", "String"], Bool.False, jm_InventorySearchProductUtil_getProduct_3), 
                JR.m("jinit_0", [], Bool.False, jinit_InventorySearchProductUtil_0)],
            init: jf_InventorySearchProductUtil,
            clinit: jc_InventorySearchProductUtil,
        }),
    ]
}

