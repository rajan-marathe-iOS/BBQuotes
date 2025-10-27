//
//  Episode.swift
//  BBQuotes
//
//  Created by Rajan Marathe on 11/09/25.
//

import Foundation

struct Episode: Decodable {
    let episodeId: Int
    let episode: Int
    let title: String
    let image: URL
    let synopsis: String
    let writtenBy: String
    let directedBy: String
    let airDate: String
    
    var seasonEpisode: String {
        "Season \(episode / 100), Episode \(episode % 100)"
    }
}
