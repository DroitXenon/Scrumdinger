//
//  DailyScrum.swift
//  Scrumdinger
//
//  Created by Justin Wang on 2026-08-13.
//

import Foundation
import ThemeKit

struct DailyScrum: Identifiable {
	let id: UUID
	var title: String
	var attendees: [String]
	var lengthInMinutes: Int
	var theme: Theme
	
	init(id: UUID = UUID(), title: String, attendees: [String], lengthInMinutes: Int, theme: Theme) {
		self.id = id
		self.title = title
		self.attendees = attendees
		self.lengthInMinutes = lengthInMinutes
		self.theme = theme
	}
}
