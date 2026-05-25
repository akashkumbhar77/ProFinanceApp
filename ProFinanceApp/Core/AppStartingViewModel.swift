//
//  AppStartingViewModel.swift
//  ProFinanceApp
//
//  Created by Akash Kumbhar on 25/05/26.
//

import Foundation
import Combine

final class AppStartingViewModel : ObservableObject {
    
    @Published var count : Int = 0
    @Published var shouldShowHomeView : Bool = true
    
    
    func increment(){
    
        count += 1
    }
    
    func decrement(){
        if(count != 0){
            count -= 1
        }
       
    }
}
