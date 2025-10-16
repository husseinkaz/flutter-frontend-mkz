import 'package:flutter/material.dart';

class OnboardingScreen3 extends StatefulWidget {
  const OnboardingScreen3({super.key});

  @override
  State<OnboardingScreen3> createState() => _OnboardingScreen3State();
}

class _OnboardingScreen3State extends State<OnboardingScreen3> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFFBFBFB),
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            children: [
              // Status Bar
              _buildStatusBar(),

              const SizedBox(height: 20),

              // Skip and Language
              _buildTopBar(),

              const SizedBox(height: 40),

              // Main Content
              Expanded(
                child: Column(
                  children: [
                    // Main Image
                    Expanded(
                      flex: 3,
                      child: Container(
                        width: double.infinity,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(24),
                          gradient: const LinearGradient(
                            begin: Alignment.topLeft,
                            end: Alignment.bottomRight,
                            colors: [
                              Color(0xFF5CE5B9),
                              Color(0xFF008EFC),
                            ],
                          ),
                        ),
                        child: const Center(
                          child: Icon(
                            Icons.favorite,
                            size: 120,
                            color: Colors.white,
                          ),
                        ),
                      ),
                    ),

                    const SizedBox(height: 40),

                    // Text Content
                    Expanded(
                      flex: 2,
                      child: Column(
                        children: [
                          Text(
                            'الأمان بين يديك ❤️',
                            style: Theme.of(context)
                                .textTheme
                                .displayMedium
                                ?.copyWith(
                                  color: const Color(0xFF2D3748),
                                  fontWeight: FontWeight.bold,
                                ),
                            textAlign: TextAlign.center,
                          ),

                          const SizedBox(height: 16),

                          Text(
                            'مع معكاز بسهولة تعرف إنك بخير، واللي تحبهم يوصلهم الخبر',
                            style:
                                Theme.of(context).textTheme.bodyLarge?.copyWith(
                                      color: const Color(0xFF4A5568),
                                      height: 1.5,
                                    ),
                            textAlign: TextAlign.center,
                          ),

                          const SizedBox(height: 40),

                          // Progress Indicator
                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              _buildProgressDot(false),
                              const SizedBox(width: 8),
                              _buildProgressDot(false),
                              const SizedBox(width: 8),
                              _buildProgressDot(true),
                            ],
                          ),

                          const SizedBox(height: 40),

                          // Try Now Button
                          SizedBox(
                            width: double.infinity,
                            height: 56,
                            child: ElevatedButton(
                              onPressed: () {
                                Navigator.pushReplacementNamed(
                                    context, '/Home');
                              },
                              style: ElevatedButton.styleFrom(
                                backgroundColor: Colors.transparent,
                                foregroundColor: Colors.white,
                                elevation: 0,
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(12),
                                ),
                              ).copyWith(
                                backgroundColor: WidgetStateProperty.all(
                                  const LinearGradient(
                                    colors: [
                                      Color(0xFF5CE5B9),
                                      Color(0xFF008EFC)
                                    ],
                                  ).colors.first,
                                ),
                              ),
                              child: const Text(
                                'جرّبه الحين',
                                style: TextStyle(
                                  fontSize: 18,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),
                          ),

                          const SizedBox(height: 20),

                          // Login Link
                          TextButton(
                            onPressed: () {
                              // Navigate to login screen
                              ScaffoldMessenger.of(context).showSnackBar(
                                const SnackBar(
                                  content: Text('تسجيل الدخول - قريباً'),
                                ),
                              );
                            },
                            child: Text(
                              'هل لديك حساب بالفعل؟ ادخل حسابي',
                              style: Theme.of(context)
                                  .textTheme
                                  .bodyMedium
                                  ?.copyWith(
                                    color: const Color(0xFF6B7280),
                                  ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildStatusBar() {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Text(
          '9:41',
          style: Theme.of(context).textTheme.titleMedium?.copyWith(
                fontWeight: FontWeight.bold,
              ),
        ),
        Row(
          children: [
            const Icon(Icons.signal_cellular_4_bar, size: 16),
            const SizedBox(width: 4),
            const Icon(Icons.wifi, size: 16),
            const SizedBox(width: 4),
            const Icon(Icons.battery_full, size: 16),
          ],
        ),
      ],
    );
  }

  Widget _buildTopBar() {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        TextButton(
          onPressed: () {
            Navigator.pushReplacementNamed(context, '/Home');
          },
          child: Text(
            'تخطي',
            style: Theme.of(context).textTheme.titleMedium?.copyWith(
                  color: const Color(0xFF2D3748),
                ),
          ),
        ),
        Container(
          padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
          decoration: BoxDecoration(
            color: const Color(0xFFB4F3DF),
            borderRadius: BorderRadius.circular(8),
          ),
          child: Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              const Icon(Icons.language, size: 16),
              const SizedBox(width: 4),
              Text(
                'English',
                style: Theme.of(context).textTheme.titleSmall?.copyWith(
                      fontWeight: FontWeight.bold,
                    ),
              ),
              const SizedBox(width: 4),
              const Icon(Icons.keyboard_arrow_down, size: 16),
            ],
          ),
        ),
      ],
    );
  }

  Widget _buildProgressDot(bool isActive) {
    return Container(
      width: 8,
      height: 8,
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        color: isActive ? const Color(0xFF5CE5B9) : const Color(0xFFE2E8F0),
      ),
    );
  }
}
