//
//  HomeTabView.swift
//  ProFinanceApp
//
//  Created by Akash Kumbhar on 25/05/26.
//

import SwiftUI

struct HomeView: View {
    
    @Binding var shouldShowHomeView : Bool
    
    var body: some View {
        
        TabView{
            incomeTabItemView
            settingsTabItemView
        }
        
    }
}

private extension HomeView{
    
    var incomeTabItemView: some View{
        NavigationStack{
            IncomeView()
        }
        .tabItem{
            Image(systemName: "dollarsign.square")
            Text("Income")
        }
    }
    
    var settingsTabItemView: some View{
        NavigationStack{
            SettingsView()
        }
        .tabItem{
            Image(systemName: "gearshape")
            Text("Settings")
        }
    }
}


#Preview {
    HomeView(shouldShowHomeView: .constant(true))
}
