//
//  Calendar+Extensions.swift
//  Utilities
//
//  Created by Caio Mello on 26.12.26.
//  Copyright © 2026 Caio Mello. All rights reserved.
//

import Foundation

extension Calendar {
    // Computed because a stored calendar keeps the time zone it was created in after the device changes zone.
    static var gregorian: Calendar { Calendar(identifier: .gregorian) }
}
