
//  ContentView.swift
//  WuTang Coder Name
//  Created by BARRALES, ROXY on 4/14/26.

import SwiftUI

struct ContentView: View {
    @State private var enteredName = ""
    var body: some View {
        VStack {
            
            Text("Wu-Tang\nCoder Name Generator")
                .font(.title)
                .fontWeight(.black)
                .foregroundStyle(.yellow)
                .multilineTextAlignment(.center)
                .frame(maxWidth: .infinity)
                .padding(.horizontal)
                .padding(.bottom)
                .background(.black)
            Spacer()
            
            TextField("Enter Name Here", text: $enteredName)
                .font(.title2)
                .textFieldStyle(.roundedBorder)
                .overlay{
                    RoundedRectangle(cornerRadius: 5)
                        .stroke(.gray, lineWidth: 1)
                }
                .padding()
            
            Spacer()
            
            Image("wu-tang")
                .resizable()
                .scaledToFit()
            }
    }
}

#Preview {
    ContentView()
}
