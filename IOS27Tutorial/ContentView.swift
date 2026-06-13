//
//  ContentView.swift
//  IOS27Tutorial
//
//  Created by Iqbal Alhadad on 13/06/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView {
            Tab.init("Home", systemImage: "house") {
                NavigationStack {
                    List {
                        
                    }
                    .navigationTitle("Home")
                }
            }
            
            Tab.init("New", systemImage: "square.grid.2x2") {
                
            }
            
            Tab.init("Radio", systemImage: "dot.radiowaves.left.and.right") {
                
            }
            
            Tab.init("Library", systemImage: "music.note.square.stack") {
                
            }
            
            
            Tab.init(role: .search) {
                
            }
            
        }
        .tabViewStyle(.sidebarAdaptable)
        .defaultAdaptableTabBarPlacement(.sidebar)
    }
}

#Preview {
    ContentView()
}
