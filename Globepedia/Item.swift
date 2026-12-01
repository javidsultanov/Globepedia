//
//  Item.swift
//  Globepedia
//
//  Created by Javid Sultanov on 01.12.26.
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
