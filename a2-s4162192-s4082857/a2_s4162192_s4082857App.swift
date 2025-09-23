//
//  a2_s4162192_s4082857App.swift
//  a2-s4162192-s4082857
//
//  Created by Gem Krairiksh on 23/9/2025.
//

import SwiftUI
import SwiftData

@main
struct a2_s4162192_s4082857App: App {
    var sharedModelContainer: ModelContainer = {
        let schema = Schema([
            Item.self,
        ])
        let modelConfiguration = ModelConfiguration(schema: schema, isStoredInMemoryOnly: false)

        do {
            return try ModelContainer(for: schema, configurations: [modelConfiguration])
        } catch {
            fatalError("Could not create ModelContainer: \(error)")
        }
    }()

    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .modelContainer(sharedModelContainer)
    }
}
