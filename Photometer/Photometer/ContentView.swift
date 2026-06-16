//
//  ContentView.swift
//  Photometer
//
//  Created by João Guilherme on 15/06/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        GeometryReader { geometry in
            VStack(spacing: 12) {
                CameraView()
                    .frame(height: geometry.size.height * 0.40)
                    .padding(.top, 20)
                    .padding(.horizontal, 8)
                
                Button(action: {}) {
                    HStack(spacing: 8) {
                        Image(systemName: "camera.fill")
                        Text("Medir")
                    }
                    .foregroundColor(.white)
                    .bold()
                    .padding(.vertical, 16)
                    .frame(maxWidth: .infinity)
                }
                .background(Color.blue)
                .clipShape(Capsule())
                .padding(.horizontal, 80)
                
                ControlView()
                    .padding(.horizontal, 8)
                Spacer()
            }
            .frame(maxWidth: .infinity, maxHeight: .infinity)
        }
        .background(Color(red: 0.059, green: 0.067, blue: 0.09))
    }
}

#Preview {
    ContentView()
}
