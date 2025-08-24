//
//  ContentView.swift
//  Landmarks
//
//  Created by Jeshwin Prince on 8/22/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        LandmarkList()
    }
}

#Preview {
    ContentView().environment(ModelData())
}
