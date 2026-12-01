//
//  City.swift
//  Globepedia
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let globepedia = try? JSONDecoder().decode(Globepedia.self, from: jsonData)

import Foundation
// MARK: - City
struct City: Codable {
    let cityImage: String?
    let cityName: String?
    let wikiTitle: String?
    let cityInfo: CityInfo?
    let landmarks: [Landmark]?
    
    enum CodingKeys: String, CodingKey {
        case cityImage, cityName, wikiTitle, cityInfo, landmarks
    }
}
// MARK: - CityInfo
struct CityInfo: Codable {
    let info: String?
    
    enum CodingKeys: String, CodingKey {
        case info
    }
}
