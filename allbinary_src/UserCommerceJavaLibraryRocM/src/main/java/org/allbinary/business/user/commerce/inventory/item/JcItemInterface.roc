# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item
import JR exposing [JV, Heap, JClass]

JcItemInterface := [].{

    # class ItemInterface

    jf_ItemInterface : Heap, JV -> (Heap, JV)
    jf_ItemInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ItemInterface : Heap, JV -> (Heap, JV)
    jc_ItemInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setId_1
    # abstract setNumber_1
    # abstract setInBaskets_1
    # abstract setWeight_1
    # abstract setEnabled_1
    # abstract setNewOrUsed_1
    # abstract setSummary_1
    # abstract setDistributor_1
    # abstract setIdUsedByDistributor_1
    # abstract setProducedBy_1
    # abstract setProductionDate_1
    # abstract setStartProductionDate_1
    # abstract setDescription_1
    # abstract setKeywords_1
    # abstract setCategory_1
    # abstract setType_1
    # abstract setSmallImage_1
    # abstract setMediumImage_1
    # abstract setLargeImage_1
    # abstract setTimeEntered_1
    # abstract setLastModified_1
    # abstract setPrice_1
    # abstract setComment_1
    # abstract setCustoms_1
    # abstract setDownloads_1
    # abstract setGroups_1
    # abstract setOptions_1
    # abstract setPermissions_1
    # abstract setSpecials_1
    # abstract getId_0
    # abstract getNumber_0
    # abstract getInBaskets_0
    # abstract getWeight_0
    # abstract getEnabled_0
    # abstract getNewOrUsed_0
    # abstract getSummary_0
    # abstract getDistributor_0
    # abstract getIdUsedByDistributor_0
    # abstract getProducedBy_0
    # abstract getProductionDate_0
    # abstract getStartProductionDate_0
    # abstract getDescription_0
    # abstract getKeywords_0
    # abstract getCategory_0
    # abstract getType_0
    # abstract getSmallImage_0
    # abstract getMediumImage_0
    # abstract getLargeImage_0
    # abstract getTimeEntered_0
    # abstract getLastModified_0
    # abstract getPrice_0
    # abstract getComment_0
    # abstract getCustoms_0
    # abstract getDownloads_0
    # abstract getGroups_0
    # abstract getOptions_0
    # abstract getPermissions_0
    # abstract getSpecials_0
    # abstract getTotal_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ItemInterface",
            java: "org.allbinary.business.user.commerce.inventory.item.ItemInterface",
            sup: "Object",
            ifaces: ["TableMappingInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ItemInterface,
            clinit: jc_ItemInterface,
        }),
    ]
}

