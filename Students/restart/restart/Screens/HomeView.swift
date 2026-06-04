//
//  HomeView.swift
//  restart
//
//  Created by tiberiu.chirila on 11.05.2026.
//

import SwiftUI

struct HomeView: View {
    // MARK: - PROPERTY
    
    @AppStorage("onboarding") var isOnboardingViewActive = false
    
    // MARK: - BODY
    
    var body: some View {
        Text("Home")
            .font(.largeTitle)
        
        Button(action: {
            self.isOnboardingViewActive = true
        }) {
            Text("Restart")
        }
    }
}

#Preview {
    HomeView()
}
