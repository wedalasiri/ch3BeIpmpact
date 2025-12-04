//
//  ContentView.swift
//  ch3BeIpmpact
//
//  Created by Wed Ahmed Alasiri on 13/06/1447 AH.
//

import SwiftUI
import SwiftData

struct ContentView: View {
    @Environment(\.modelContext) private var modelContext
    @Query private var items: [Item]
    
    var body: some View {
    }
}
/////////
#Preview {
    ContentView()
        .modelContainer(for: Item.self, inMemory: true)
}
