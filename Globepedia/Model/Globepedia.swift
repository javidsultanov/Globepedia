//
//  Globepedia.swift
//  Globepedia
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let globepedia = try? JSONDecoder().decode(Globepedia.self, from: jsonData)

import Foundation
// MARK: - Globepedia
struct Globepedia: Codable {
    let schemaVersion: Int?
    let updatedAt: Date?
    let linkTemplates: LinkTemplates?
    let countries: [Country]?
    
    enum CodingKeys: String, CodingKey {
        case schemaVersion, updatedAt, linkTemplates, countries
    }
}
