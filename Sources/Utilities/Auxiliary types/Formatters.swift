//
//  Formatters.swift
//  
//
//  Created by Caio Mello on 14.03.22.
//

import Foundation

enum Formatters {
    static let shortDateFormatter: DateFormatter = {
        let formatter = DateFormatter()
        formatter.calendar = .gregorian
        formatter.dateFormat = "MMM d, yyyy"
        return formatter
    }()

    static let fullDateFormatter: DateFormatter = {
        let formatter = DateFormatter()
        formatter.calendar = .gregorian
        formatter.dateFormat = "MMMM d, yyyy"
        return formatter
    }()

    static let nearFutureDateFormatter: DateFormatter = {
        let formatter = DateFormatter()
        formatter.calendar = .gregorian
        formatter.dateFormat = "MMMM d"
        return formatter
    }()

    static let shortNearFutureDateFormatter: DateFormatter = {
        let formatter = DateFormatter()
        formatter.calendar = .gregorian
        formatter.dateFormat = "MMM d"
        return formatter
    }()

    static let weekdayDateFormatter: DateFormatter = {
        let formatter = DateFormatter()
        formatter.calendar = .gregorian
        formatter.dateFormat = "EEEE"
        return formatter
    }()

    static let yearDateFormatter: DateFormatter = {
        let formatter = DateFormatter()
        formatter.calendar = .gregorian
        formatter.dateFormat = "yyyy"
        return formatter
    }()
}
