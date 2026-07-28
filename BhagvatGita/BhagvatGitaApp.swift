//
//  BhagvatGitaApp.swift
//  BhagvatGita
//
//  Created by Sorted Agency - 005 on 28/07/26.
//

import SwiftUI
import CoreData

@main
struct BhagvatGitaApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
