//
//  IconBarView.swift
//  judo
//
//  Created by 이전도 on 3/10/26.
//
import SwiftUI

struct ProjectBarView: View {
    var body: some View {
        VStack {
            Color.orange.opacity(0.1)
        }
        .frame(width: 200)
        .transition(.move(edge: .leading))
    }
}
