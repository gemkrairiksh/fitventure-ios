//
//  Item.swift
//  a2-s4162192-s4082857
//
//  Created by Gem Krairiksh on 23/9/2025.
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
