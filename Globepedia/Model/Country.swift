//
//  Country.swift
//  Globepedia
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let globepedia = try? JSONDecoder().decode(Globepedia.self, from: jsonData)

import Foundation
// MARK: - Country
struct Country: Codable {
    let countryCode: String?
    let countryFlag: String?
    let countryName: String?
    let continent: Continent?
    let capital: String?
    let countryInfo: String?
    let cities: [City]?
    let links: [Link]?
    
    enum CodingKeys: String, CodingKey {
        case countryCode, countryFlag, countryName, continent, capital, countryInfo, cities, links
    }
}
