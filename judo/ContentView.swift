//
//  ContentView.swift
//  judo
//
//  Created by 이전도 on 3/10/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        GeometryReader { geometry in
            let totalWidth = geometry.size.width
            
            HStack(spacing: 0) {
                // --- 1. 아이콘 바 영역(50) ---
                IconBarView()
                // --- 2. 프로젝트 영역(200) ---
                if totalWidth > 450 {
                    ProjectBarView()
                }
                // --- 3. TODO 영역(min:200) ---
                TodoView()
                if totalWidth > 650 {
                    // --- 4. TODO 상세 영역(200) ---
                    TodoDetailView()
                }
            }
//            .animation(.easeInOut, value: totalWidth) // 크기 변화 시 부드럽게
        }
        .frame(minWidth: 250, minHeight: 500)
    }
}

#Preview {
    ContentView()
}
