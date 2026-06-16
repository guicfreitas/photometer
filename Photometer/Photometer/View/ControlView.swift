//
//  ControlView.swift
//  Photometer
//
//  Created by João Guilherme on 15/06/26.
//

import SwiftUI

struct ControlView: View {
    var body: some View {
        VStack {
            HStack {
                Text("Controles")
                    .foregroundColor(Color.white)
                    .padding(.leading, 16)
                    .padding(.vertical, 8)
                Spacer()
            }.frame(maxWidth: .infinity)
            
            VStack {
                HStack {
                    Image(systemName: "dial.low")
                    Text("ISO")
                    Spacer()
                    Button(action: {print("lock")}) {
                        Image(systemName: "lock")
                    }
                    Text("100")
                }.padding()
                HStack {
                    Image(systemName: "camera.aperture")
                    Text("Abertura")
                    Spacer()
                    Button(action: {print("lock")}) {
                        Image(systemName: "lock")
                    }
                    Text("f/5.6")
                }.padding()
                HStack {
                    Image(systemName: "stopwatch")
                    Text("Obturador")
                    Spacer()
                    Button(action: {print("lock")}) {
                        Image(systemName: "lock")
                    }
                    Text("1/60s")
                }.padding()
                HStack {
                    Image(systemName: "plusminus")
                    Text("Compensação de exposição")
                    Spacer()
                    Text("0.0 EV")
                }.padding()
            }
            .cornerRadius(16)
            .overlay(
                RoundedRectangle(cornerRadius: 16)
                    .stroke(Color.blue, lineWidth: 2)
            )
            .foregroundColor(Color.white)
            .padding(.horizontal, 16)
            .padding(.bottom, 16)
        }
        .frame(maxWidth: .infinity)
        .background(Color(red: 0.086, green: 0.102, blue: 0.133))
        .cornerRadius(16)
        .overlay(
            RoundedRectangle(cornerRadius: 16)
                .stroke(Color.blue, lineWidth: 2)
        )
    }
}

#Preview {
    ControlView()
}
