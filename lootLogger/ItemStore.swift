//
//  ItemStore.swift
//  lootLogger
//
//  Created by emanuel espitia on 10/7/25.
//

import UIKit

class ItemStore {

    var allItems = [Item]()

    @discardableResult func createItem() -> Item {
        let newItem = Item(random: true)

        allItems.append(newItem)

        return newItem
    }
    
//    init() {
//        for _ in 0..<5 {
//            createItem()
//        }
//    }
    
    
}
