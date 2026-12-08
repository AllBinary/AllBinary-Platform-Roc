# Generated Code Do Not Modify
# package views.generic.inventory
import JR exposing [JV, Heap, JClass]

JcInventoryView := [].{

    # class InventoryView

    jf_InventoryView : Heap, JV -> (Heap, JV)
    jf_InventoryView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_InventoryView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InventoryView : Heap, JV -> (Heap, JV)
    jc_InventoryView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InventoryView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
jcN75547 = {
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
(jh5, jv5) = JR.get_field($h, ja5_0, "VIEW")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "contains_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
if JR.truth(jcN75547) {
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_InventoryView")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "putF_3", [JR.s("Starting"), this, JR.s("toXmlNode")])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
}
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
var $l_inventoryNode = {
ja12_0 = $l_document
ja12_2 = [{
(jh11, jv11) = JR.get_static($h, "InventoryData", "INVENTORY")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "createElement_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_itemVector = {
ja16_0 = $l_inventoryEntityInterface
ja16_2 = [{
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_inherited($h, this, "InventoryView", "getTransformInfoInterface_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getStoreName_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja15_2)
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getItems_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
ja22_0 = $l_inventoryNode
ja22_2 = [{
ja21_2 = [$l_document, {
(jh17, jv17) = JR.get_static($h, "SearchData", "TOTAL_NUMBER_ITEMS_ON_THIS_PAGE")
$h = jh17
jv17
}, {
ja20_0 = {
ja19_1 = [{
(jh18, jv18) = JR.call($h, $l_itemVector, "size_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.new($h, "Integer", ja19_1)
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "toString_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja21_2)
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "appendChild_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh23, jv23) = JR.call($h, $l_itemVector, "size_0", [])
$h = jh23
jv23
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_itemInterface = {
(jh24, jv24) = JR.call($h, $l_itemVector, "get_1", [$l_index])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_itemInterface, JNull)) {
var $l_node = {
ja27_0 = {
ja26_1 = [$l_itemInterface, {
(jh25, jv25) = JR.new($h, "BasicArrayListD", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.new($h, "BasicItemView", ja26_1)
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toXmlNode_1", [$l_document])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
(jh28, jv28) = JR.call($h, $l_inventoryNode, "appendChild_1", [$l_node])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
} else {
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil_InventoryView")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", [JR.s("Inventory"), this, JR.s("toXmlNode")])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3868 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
return ($h, $l_inventoryNode)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76337, jxN76337) = JR.take_exc($h)
$h = jhN76337
var $l_e = jxN76337
jcN76345 = {
ja34_0 = {
(jh31, jv31) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "VIEWERROR")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "contains_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76345) {
_ = {
ja38_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil_InventoryView")
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "InventoryView", "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "FAILURE")
$h = jh37
jv37
}, this, JR.s("toXmlNode"), $l_e]
(jh38, jv38) = JR.call($h, ja38_0, "put_4", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN76467 = $l_e
$h = JR.throw($h, jtN76467)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh39, jv39) = JR.call_inherited($h, this, "InventoryView", "addDomNodeInterface_1", [this])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh40, jv40) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
jrN76643 = {
(jh41, jv41) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
return ($h, jrN76643)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76662, jxN76662) = JR.take_exc($h)
$h = jhN76662
var $l_e = jxN76662
var $l_error = JR.s("Failed to view Inventory")
jcN76701 = {
ja45_0 = {
(jh42, jv42) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "TAGHELPERERROR")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "contains_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76701) {
_ = {
ja49_0 = {
(jh46, jv46) = JR.get_field($h, this, "logUtil_InventoryView")
$h = jh46
jv46
}
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.get_inherited($h, this, "InventoryView", "commonStrings")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "EXCEPTION")
$h = jh48
jv48
}, this, JR.s("view()"), $l_e]
(jh49, jv49) = JR.call($h, ja49_0, "put_4", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InventoryView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventoryView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh50, jv50) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_InventoryView($h, this)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventoryView",
            java: "views.generic.inventory.InventoryView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_InventoryView", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_InventoryView_toXmlNode_1), 
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_InventoryView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_InventoryView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_InventoryView_1)],
            init: jf_InventoryView,
            clinit: jc_InventoryView,
        }),
    ]
}

