//
//  ScrumsView.swift
//  Scrumdinger
//
//  Created by Justin Wang on 2026-08-19.
//

import SwiftUI
import ThemeKit

struct ScrumsView: View {
	let scrums: [DailyScrum]
	
	var body: some View {
		List(scrums) { scrum in
			CardView(scrum: scrum)
				.listRowBackground(scrum.theme.mainColor)
		}
	}
}

#Preview {
	ScrumsView(scrums: DailyScrum.sampleData)
}
