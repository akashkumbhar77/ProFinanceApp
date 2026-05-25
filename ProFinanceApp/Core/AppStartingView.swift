//
//  ContentView.swift
//  ProFinanceApp
//
//  Created by Akash Kumbhar on 25/05/26.
//

import SwiftUI

struct AppStartingPoint: View {
    
    @StateObject private var appStartingViewModel = AppStartingViewModel()
    
    
    var body: some View {
        if(appStartingViewModel.shouldShowHomeView){
            HomeView(shouldShowHomeView: $appStartingViewModel.shouldShowHomeView)
        }
        else{
            WelcomeView()
        }
    }
}

#Preview {
    AppStartingPoint()
}
