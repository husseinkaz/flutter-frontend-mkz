import 'package:flutter/material.dart';

class OnboardingScreen2 extends StatefulWidget {
  const OnboardingScreen2({super.key});

  @override
  State<OnboardingScreen2> createState() => _OnboardingScreen2State();
}

class _OnboardingScreen2State extends State<OnboardingScreen2> {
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
                              Color(0xFF008EFC),
                              Color(0xFF5CE5B9),
                            ],
                          ),
                        ),
                        child: const Center(
                          child: Icon(
                            Icons.emergency,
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
                            'الأمان بين يديك',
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
                            'ضغطة تغيّر الوضع بمجرد لمس زر SOS، يوصلك الأمان وتنرسل بياناتك المهمة.',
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
                              _buildProgressDot(true),
                              const SizedBox(width: 8),
                              _buildProgressDot(false),
                            ],
                          ),

                          const SizedBox(height: 40),

                          // Next Button
                          SizedBox(
                            width: double.infinity,
                            height: 56,
                            child: ElevatedButton(
                              onPressed: () {
                                Navigator.pushNamed(
                                    context, '/OnboardingScreen3');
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
                                      Color(0xFF008EFC),
                                      Color(0xFF5CE5B9)
                                    ],
                                  ).colors.first,
                                ),
                              ),
                              child: const Text(
                                'التالي',
                                style: TextStyle(
                                  fontSize: 18,
                                  fontWeight: FontWeight.bold,
                                ),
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
