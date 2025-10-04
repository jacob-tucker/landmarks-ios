//
//  ContentView.swift
//  Landmarks
//
//  Created by Jacob Tucker on 10/3/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        LandmarkList()
    }
}

#Preview {
    ContentView()
        .environment(ModelData())
}
