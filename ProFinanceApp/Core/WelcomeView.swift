//
//  WelcomeView.swift
//  ProFinanceApp
//
//  Created by Akash Kumbhar on 25/05/26.
//


import SwiftUI

struct WelcomeView: View {
    
    @StateObject private var  welcomeViewModel = WelcomeViewModel()
    
    var body: some View {
        VStack{
            title
            Spacer()
            VStack(spacing: 0){
                image
                welcomeText
            }
            Spacer()
            getStartedButton
        }
    }
}

private extension WelcomeView {
    var title : some View{
        Text(welcomeViewModel.getAppName())
            .font(.title)
            .fontWeight(.bold)
    }
    
    var image : some View{
        Image("Welcome")
            .resizable()
            .scaledToFit()
    }
    
    var welcomeText : some View{
        Text("Effortlessly calculate your income \nLet's Get Started")
            .font(.subheadline)
            .multilineTextAlignment(.center)
    }
    
    var getStartedButton : some View{
        Button{
        
            
            
        }label: {
            Text("Let's Get Started ")
        }
        .buttonStyle(.borderedProminent)
    }
}

#Preview {
    WelcomeView()
}
