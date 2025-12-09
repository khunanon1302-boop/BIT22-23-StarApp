//
//  ContentView.swift
//  SolarApp
//
//  Created by USER922-23 on 29/11/2568 BE.
//

import SwiftUI


struct ContentView: View {
    @State var isCheck:Bool = false
    var body: some View {
       
        ZStack{
            Image("bg3")
                .resizable()
                .ignoresSafeArea()
            Image("m1")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x: 100,y:150)
            Image("m2")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:300,y:150)
            Image("m3")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x: 100,y:360)
            Image("m4")
                .resizable()
                .scaledToFit()
                .frame(width: 200)
                .position(x: 300,y:360)
            VStack{
                Spacer()
                VStack{
                    Text("HOLA")
                        .font(.largeTitle)
                        .bold()
                        .foregroundStyle(.white)
                    Text("Welcome to Galaxy07 App")
                        .font(.title)
                        .foregroundStyle(.white)
                    Button(action: {
                        isCheck.toggle()
                    }, label: {
                        Text("Start")
                    })
                    .padding()
                    .bold()
                    .frame(width: 80)
                    .background(.pink)
                    .foregroundStyle(.white)
                    .cornerRadius(20)
                    
                }
                .frame(maxWidth: .infinity)
                .padding()
                .background(.secondary)
                .cornerRadius(12)
            }.padding()
                .fullScreenCover(isPresented: $isCheck, content: {StarList()})
        }
    }
}

#Preview {
    ContentView()
}
