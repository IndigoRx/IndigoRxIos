//
//  IndigoRxIosApp.swift
//  IndigoRxIos
//
//  Created by Athul Babu on 2026-01-07.
//

import SwiftUI
import CoreData

@main
struct IndigoRxIosApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
