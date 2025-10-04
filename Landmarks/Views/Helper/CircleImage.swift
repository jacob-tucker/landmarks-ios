//
//  CircleImage.swift
//  Landmarks
//
//  Created by Jacob Tucker on 10/4/25.
//

import SwiftUI

struct CircleImage: View {
    var image: Image
    
    var body: some View {
        image
            .resizable()            // allow resizing
            .scaledToFit()          // preserve aspect ratio
            .frame(width: 100, height: 100)  // now this actually controls size
            .clipShape(Circle())
            .overlay {
                Circle().stroke(.white, lineWidth: 4)
            } // optional border
            .shadow(radius: 7)      // optional shadow

    }
}

#Preview {
    CircleImage(image: Image("turtlerock"))
}
