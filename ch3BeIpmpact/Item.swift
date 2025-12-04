//
//  Item.swift
//  ch3BeIpmpact
//
//  Created by Wed Ahmed Alasiri on 13/06/1447 AH.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
