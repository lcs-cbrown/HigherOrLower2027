//
//  BlocksView.swift
//  HigherOrLower
//
//  The example we build together in class.
//

import SwiftUI

struct BlocksView: View {

    // MARK: - Computed properties

    var body: some View {
          VStack {

            // Build the screen here.
              HStack {
                  Text("Top Left")
                  Spacer()
                  Text("Top Right")
              }
            
              HStack {
                  
                  Rectangle()
                      .fill(Color.teal)

                  Rectangle()
                      .fill(Color.green)

              }
             
             
        }

    }
}

#Preview {
    BlocksView()
}
