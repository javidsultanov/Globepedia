//
//  Landmark.swift
//  Globepedia
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let globepedia = try? JSONDecoder().decode(Globepedia.self, from: jsonData)

import Foundation
// MARK: - Landmark
struct Landmark: Codable {
    let id: String?
    let name: String?
    let category: Category?
    let shortInfo: String?
    let latitude: Double?
    let longitude: Double?
    let wikiTitle: String?
    let image: String?
    
    enum CodingKeys: String, CodingKey {
        case id, name, category, shortInfo, latitude, longitude, wikiTitle, image
    }
}

enum Category: String, Codable {
    case architecture, district, historic, museum, nature, religious, viewpoint
}

enum Continent: String, Codable {
    case africa = "Africa"
    case asia = "Asia"
    case europe = "Europe"
    case northAmerica = "North America"
    case oceania = "Oceania"
    case southAmerica = "South America"
}
