//
//  ContentView.swift
//  restart
//
//  Created by tiberiu.chirila on 08.05.2026.
//

import SwiftUI

struct ContentView: View {
    @AppStorage("onboarding") var isOnboardingViewActive = true
    
    var body: some View {
        VStack {
            if self.isOnboardingViewActive {
                OnboardingView()
            } else {
                HomeView()
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
