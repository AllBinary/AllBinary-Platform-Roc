# Generated Code Do Not Modify
# package views.admin.inventory.listings
import JR exposing [JV, Heap, JClass]

JcInventoryViewSearchInterface := [].{

    # class InventoryViewSearchInterface

    jf_InventoryViewSearchInterface : Heap, JV -> (Heap, JV)
    jf_InventoryViewSearchInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InventoryViewSearchInterface : Heap, JV -> (Heap, JV)
    jc_InventoryViewSearchInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract searchSingleStaticPage_0
    # abstract searchSingleDynamicPage_0
    # abstract search_0
    # abstract getProduct_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventoryViewSearchInterface",
            java: "views.admin.inventory.listings.InventoryViewSearchInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_InventoryViewSearchInterface,
            clinit: jc_InventoryViewSearchInterface,
        }),
    ]
}

