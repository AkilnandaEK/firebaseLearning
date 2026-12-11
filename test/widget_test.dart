import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:flutter_auth_app/constants/app_colors.dart';

// Runs without Firebase or network. Screens that reach FirebaseAuth need an
// injected fake before they can be pumped (see CLAUDE.md, Tests).
void main() {
  test('AppColors gradients use the primary and secondary colours', () {
    expect(AppColors.primary, const Color(0xFF6366F1));
    expect(AppColors.secondary, const Color(0xFF4F46E5));
    expect(AppColors.authGradient.colors, [
      AppColors.primary,
      AppColors.secondary,
    ]);
    expect(AppColors.dashboardGradient.colors, [
      AppColors.primary,
      AppColors.secondary,
    ]);
  });
}
