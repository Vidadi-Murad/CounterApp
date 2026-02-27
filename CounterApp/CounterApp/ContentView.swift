//
//  ContentView.swift
//  CounterApp
//
//  Created by Vidadi Muradzada on 31.01.26.
//

import SwiftUI

struct ContentView: View {
    @State private var counter : Int = 0
    var body: some View {
        VStack{
            Text("Counter App")
                .padding(.bottom, 80)
                .font(.system(size:40, design: .serif))
                
            
            
            Text("\(counter)")
                .font(.system(size: 70, design: .serif))
        
            Button("Increase!"){
                counter += 1
            }
            .font(.largeTitle)
            
            Button("Decrease!"){
                counter -= 1
            }
            .font(.largeTitle)
            .padding(.top, 1)
            Button("Reset!"){
                counter = 0
            }
            .font(.largeTitle)
            .padding(.top, 1)
                
            
        }
        

    }
}

#Preview {
    ContentView()
}
