//
//  StringExt.swift
//  BBQuotes
//
//  Created by Rajan Marathe on 11/09/25.
//

extension String {
    func removeSpaces() -> String {
        self.replacingOccurrences(of: " ", with: "") // automatically returns
    }
    
    func removeCaseAndSpaces() -> String {
        self.removeSpaces().lowercased()
    }
}
