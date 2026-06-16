//
//  CameraView.swift
//  Photometer
//
//  Created by João Guilherme on 15/06/26.
//

import SwiftUI

struct CameraView: View {
    var body: some View {
        ZStack {
            Image("viewfinder")
                .resizable()
                .scaledToFit()
                .padding(.horizontal, 80)
                .padding(.vertical, 80)
            
        }
        .background(Color.white)
        .frame(maxWidth: .infinity)
        .cornerRadius(20)
    }
}
