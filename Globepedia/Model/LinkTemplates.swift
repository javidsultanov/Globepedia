//
//  LinkTemplates.swift
//  Globepedia
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let globepedia = try? JSONDecoder().decode(Globepedia.self, from: jsonData)

import Foundation
// MARK: - LinkTemplates
struct LinkTemplates: Codable {
    let tickets: String?
    let hotels: String?
    
    enum CodingKeys: String, CodingKey {
        case tickets, hotels
    }
}
