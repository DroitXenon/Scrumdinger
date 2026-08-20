//
//  ScrumdingerApp.swift
//  Scrumdinger
//
//  Created by Justin Wang on 2026-08-12.
//

import SwiftUI

@main
struct ScrumdingerApp: App {
    var body: some Scene {
        WindowGroup {
			ScrumsView(scrums: DailyScrum.sampleData)
        }
    }
}
