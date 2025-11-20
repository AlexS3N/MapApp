//
//  MapAppApp.swift
//  MapApp
//
//  Created by Александр Силин on 19.11.25.
//

import SwiftUI

@main
struct MapAppApp: App {

    @StateObject private var vm: LocationsViewModel = .init()

    var body: some Scene {
        WindowGroup {
            LocationsView()
                .environmentObject(vm)
        }
    }
}
