import 'package:flutter/material.dart';
import '../utils/constants.dart';
import '../utils/responsive.dart';
import 'DebugNavigation.dart';

class Home extends StatefulWidget {
	const Home({super.key});

	@override
  State<Home> createState() => _HomeState();
	}

class _HomeState extends State<Home> {
  int _selectedIndex = -1; // No button selected by default

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppConstants.backgroundColor,
      body: Column(
        children: [
          Expanded(
            child: SingleChildScrollView(
              padding: Responsive.getResponsiveEdgeInsets(context),
              child: Column(
                children: [
                  // Status Bar
                  _buildStatusBar(),
                  
                  const SizedBox(height: 16),
                  
                  // Header
                  _buildHeader(),
                  
                  const SizedBox(height: 20),
                  
                  // Health Stats Card
                  _buildHealthStatsCard(),
                  
                  const SizedBox(height: 20),
                  
                  // Steps Progress
                  _buildStepsProgress(),
                  
                  const SizedBox(height: 20),
                  
                  // Customize Link
                  _buildCustomizeLink(),
                  
                  const SizedBox(height: 20),
                  
                  // Health Categories Grid
                  _buildHealthCategoriesGrid(),
                  
                  // Add bottom padding to prevent content from being hidden behind floating nav
                  const SizedBox(height: 100),
                ],
              ),
            ),
          ),
          // Floating Navigation Bar
          _buildSa7etakBottomNavigation(),
        ],
      ),
    );
  }

  Widget _buildStatusBar() {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
														child: Row(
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
      ),
    );
  }

  Widget _buildHeader() {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Row(
            children: [
              // Debug Navigation Button
              Container(
                width: 40,
                height: 40,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: const Color(0xFF5CE5B9).withOpacity(0.1),
                ),
                child: IconButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => const DebugNavigation(),
                      ),
                    );
                  },
                  icon: const Icon(Icons.bug_report, color: Color(0xFF5CE5B9)),
                  padding: EdgeInsets.zero,
                ),
              ),
              const SizedBox(width: 8),
              // Plus Button
              Container(
                width: 40,
                height: 40,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: Colors.grey[200],
                ),
                child: IconButton(
                  onPressed: () {
                    // Plus action
                  },
                  icon: const Icon(Icons.add, color: Colors.black),
                  padding: EdgeInsets.zero,
                ),
              ),
            ],
          ),
          Text(
            'صحتك',
            style: Theme.of(context).textTheme.headlineMedium?.copyWith(
              fontWeight: FontWeight.bold,
              color: const Color(0xFF2D3748),
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildHealthStatsCard() {
    return Container(
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(12),
        boxShadow: [
          BoxShadow(
            color: Colors.black.withOpacity(0.05),
            blurRadius: 10,
            offset: const Offset(0, 2),
          ),
        ],
      ),
																															child: Column(
																																children: [
          // Profile Image
																																	Container(
            width: 80,
            height: 80,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(12),
              color: const Color(0xFF5CE5B9).withOpacity(0.1),
            ),
            child: const Icon(
              Icons.person,
              size: 40,
              color: Color(0xFF5CE5B9),
            ),
          ),
          
          const SizedBox(height: 16),
          
          // Health Stats
          Row(
																																children: [
              Expanded(
                child: _buildStatItem(
                  icon: Icons.bedtime,
                  title: 'وقوف',
                  value: '0',
                  subtitle: '/٧ ساعات',
                ),
              ),
              Expanded(
                child: _buildStatItem(
                  icon: Icons.fitness_center,
                  title: 'تمارين',
                  value: '0',
                  subtitle: '/٥٠ دقيقة',
																									),
																								),
																								Expanded(
                child: _buildStatItem(
                  icon: Icons.directions_walk,
                  title: 'تحرك',
                  value: '0',
                  subtitle: '/٥٧٠ س.حراري',
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }

  Widget _buildStatItem({
    required IconData icon,
    required String title,
    required String value,
    required String subtitle,
  }) {
    return Column(
																																children: [
        Row(
																																mainAxisAlignment: MainAxisAlignment.spaceBetween,
																																children: [
            Icon(
              icon,
              size: 16,
              color: const Color(0xFF4B5563),
            ),
            Row(
																																children: [
																																	Text(
                  title,
                  style: Theme.of(context).textTheme.titleSmall?.copyWith(
                    color: const Color(0xFF4B5563),
                  ),
                ),
                const SizedBox(width: 4),
                const Icon(
                  Icons.info_outline,
                  size: 12,
																																color: Color(0xFF4B5563),
                ),
              ],
            ),
          ],
        ),
        const SizedBox(height: 8),
        Text(
          value,
          style: Theme.of(context).textTheme.headlineSmall?.copyWith(
            fontWeight: FontWeight.bold,
            color: const Color(0xFF2D3748),
          ),
        ),
        Text(
          subtitle,
          style: Theme.of(context).textTheme.bodySmall?.copyWith(
            color: const Color(0xFF4B5563),
          ),
        ),
      ],
    );
  }

  Widget _buildStepsProgress() {
    return Container(
      padding: const EdgeInsets.all(16),
																						decoration: BoxDecoration(
        color: const Color(0xFFE5E7EB),
        borderRadius: BorderRadius.circular(12),
																						),
																						child: Row(
																							children: [
																								Text(
            'خطواتك اليوم: ٠ / ١٠,٠٠٠ خطوة',
            style: Theme.of(context).textTheme.bodyMedium?.copyWith(
              color: const Color(0xFF374151),
            ),
          ),
          const Spacer(),
																															Container(
																																width: 16,
																																height: 16,
																							decoration: BoxDecoration(
              color: const Color(0xFF5CE5B9),
																								borderRadius: BorderRadius.circular(8),
																							),
          ),
        ],
      ),
    );
  }

  Widget _buildCustomizeLink() {
    return Align(
      alignment: Alignment.centerRight,
      child: TextButton(
        onPressed: () {
          // Customize action
        },
																											child: Text(
          'عدّلها على كيفك',
          style: Theme.of(context).textTheme.bodyMedium?.copyWith(
            color: const Color(0xFF5CE5B9),
            fontWeight: FontWeight.w600,
																											),
																										),
																									),
    );
  }


  Widget _buildHealthCategoriesGrid() {
    final healthCategories = [
      {
        'title': 'الصحة',
        'subtitle': 'عِش حياتك بأفضل شكل',
        'icon': 'https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e5aa0b9d-955b-4357-964b-dabb5230e7c0',
        'image': 'https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/8df31914-75e0-4287-b3ce-dad7c6f35677',
        'color': const Color(0xFF5CE5B9),
      },
      {
        'title': 'سجلات التمارين',
        'subtitle': 'خلك نشيط عشان صحتك',
        'icon': 'https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/c46b8feb-2043-455e-9360-3c7f7b4afd46',
        'image': 'https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/019cbe3a-c4e6-4d52-8063-43b12736dad6',
        'color': const Color(0xFF5CE5B9),
      },
      {
        'title': 'نومك',
        'subtitle': 'شيّك على جودة نومك',
        'icon': 'https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7a118a6d-ac0d-423e-9b79-981c084839bd',
        'image': 'https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/30aa357f-904a-4aef-97b9-1bb6118f9d08',
        'color': const Color(0xFF5CE5B9),
      },
      {
        'title': 'قلبك',
        'subtitle': 'شيّك على نبضك طول اليوم',
        'icon': 'https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/2ccd0bd2-1050-474d-acdf-6099769686ab',
        'image': 'https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/59f45aaa-2efb-46a8-bad1-438e6b1eed21',
        'color': const Color(0xFF5CE5B9),
      },
      {
        'title': 'راحتك النفسية',
        'subtitle': 'ريّح نفسك واعتن فيها',
        'icon': 'https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/5257b152-7dfd-4c77-bc36-e79b99b88b35',
        'image': 'https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/a30ee4cc-4c1b-43ed-8d40-32b0e45b1217',
        'color': const Color(0xFF5CE5B9),
      },
      {
        'title': 'متابعة وزنك',
        'subtitle': 'لا تهمل وزنك',
        'icon': 'https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/1b37f2db-752f-4f6f-a005-5a3b12f45a97',
        'image': 'https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7973bf7c-4e79-4761-980e-0d40c305e422',
        'color': const Color(0xFF5CE5B9),
      },
      {
        'title': 'ضغط الدم',
        'subtitle': 'تابع ضغطك',
        'icon': 'https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/925f751d-8cbc-45da-8106-54d08d89b4c5',
        'image': 'https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/f53fe988-da97-4ba7-a11e-767dd25b5219',
        'color': const Color(0xFF5CE5B9),
      },
      {
        'title': 'أكسجين الدم SoP2',
        'subtitle': 'شيّك على مستوى الأكسجين',
        'icon': 'https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/820a2ddc-3041-451f-915a-fc68cbaad4df',
        'image': 'https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/84f0300f-39b7-4bef-b220-28cded626a0c',
        'color': const Color(0xFF5CE5B9),
      },
    ];

    return Padding(
      padding: const EdgeInsets.all(16),
      child: GridView.builder(
        shrinkWrap: true,
        physics: const NeverScrollableScrollPhysics(),
        gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2,
          crossAxisSpacing: 16,
          mainAxisSpacing: 16,
          childAspectRatio: 1.0,
        ),
        itemCount: healthCategories.length,
        itemBuilder: (context, index) {
          final category = healthCategories[index];
          return _buildHealthCategoryCard(
            title: category['title'] as String,
            subtitle: category['subtitle'] as String,
            iconUrl: category['icon'] as String,
            imageUrl: category['image'] as String,
            color: category['color'] as Color,
            onTap: () {
              ScaffoldMessenger.of(context).showSnackBar(
                SnackBar(
                  content: Text('${category['title']} - قريباً'),
                  backgroundColor: category['color'] as Color,
                ),
              );
            },
          );
        },
      ),
    );
  }

  Widget _buildHealthCategoryCard({
    required String title,
    required String subtitle,
    required String iconUrl,
    required String imageUrl,
    required Color color,
    required VoidCallback onTap,
  }) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(12),
          color: Colors.white,
          boxShadow: [
            BoxShadow(
              color: Colors.black.withOpacity(0.08),
              blurRadius: 8,
              offset: const Offset(0, 2),
            ),
          ],
        ),
        child: Stack(
          clipBehavior: Clip.none,
          children: [
            // Background image - translucent and positioned
            Positioned(
              bottom: 8,
              right: 8,
              child: SizedBox(
                width: 60,
                height: 60,
                child: Opacity(
                  opacity: 0.4,
                  child: Image.network(
                    imageUrl,
                    fit: BoxFit.contain,
                  ),
                ),
              ),
            ),
            // Content
            Padding(
              padding: const EdgeInsets.all(16),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      SizedBox(
                        width: 5,
                        height: 8,
                        child: Image.network(
                          iconUrl,
                          fit: BoxFit.fill,
                        ),
                      ),
                      Text(
                        title,
                        style: TextStyle(
                          color: const Color(0xFF000000),
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                        ),
                        textAlign: TextAlign.right,
                      ),
                    ],
                  ),
                  const SizedBox(height: 8),
                  Text(
                    subtitle,
                    style: TextStyle(
                      color: const Color(0xFF6B7280),
                      fontSize: 12,
                    ),
                    textAlign: TextAlign.right,
                    maxLines: 2,
                    overflow: TextOverflow.ellipsis,
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }


  Widget _buildSa7etakBottomNavigation() {
    return Container(
      padding: const EdgeInsets.only(left: 16, right: 16, bottom: 20, top: 10),
      width: double.infinity,
      child: Column(
        children: [
          Container(
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: Colors.white,
              boxShadow: [
                BoxShadow(
                  color: Color(0x1A000000),
                  blurRadius: 20,
                  offset: Offset(0, -2),
                ),
              ],
            ),
            padding: const EdgeInsets.symmetric(vertical: 16, horizontal: 20),
            margin: const EdgeInsets.only(bottom: 10),
            width: double.infinity,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                // المزيد (More) - Index 0
                GestureDetector(
                  onTap: () {
                    setState(() {
                      _selectedIndex = 0;
                    });
                  },
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      SizedBox(
                        width: 24,
                        height: 24,
                        child: ColorFiltered(
                          colorFilter: ColorFilter.mode(
                            _selectedIndex == 0 ? Color(0xFF5CE5B9) : Color(0xFF6B7280),
                            BlendMode.srcIn,
                          ),
                          child: Image.network(
                            "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/f455a727-f47c-40ea-8b74-0c3e36c26221",
                            fit: BoxFit.contain,
                          ),
                        ),
                      ),
                      const SizedBox(height: 4),
                      Text(
                        "المزيد",
                        style: TextStyle(
                          color: _selectedIndex == 0 ? Color(0xFF5CE5B9) : Color(0xFF6B7280),
                          fontSize: 12,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ],
                  ),
                ),
                // أسورة معكاز (Maakaz Band) - Index 1
                GestureDetector(
                  onTap: () {
                    setState(() {
                      _selectedIndex = 1;
                    });
                  },
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      SizedBox(
                        width: 24,
                        height: 24,
                        child: ColorFiltered(
                          colorFilter: ColorFilter.mode(
                            _selectedIndex == 1 ? Color(0xFF5CE5B9) : Color(0xFF6B7280),
                            BlendMode.srcIn,
                          ),
                          child: Image.network(
                            "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e31f69fd-0b30-4c73-8f7f-00786d0fbac5",
                            fit: BoxFit.contain,
                          ),
                        ),
                      ),
                      const SizedBox(height: 4),
                      Text(
                        "أسورة معكاز",
                        style: TextStyle(
                          color: _selectedIndex == 1 ? Color(0xFF5CE5B9) : Color(0xFF6B7280),
                          fontSize: 12,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ],
                  ),
                ),
                // صحتك (Your Health) - Index 2
                GestureDetector(
                  onTap: () {
                    setState(() {
                      _selectedIndex = 2;
                    });
                  },
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      SizedBox(
                        width: 24,
                        height: 24,
                        child: ColorFiltered(
                          colorFilter: ColorFilter.mode(
                            _selectedIndex == 2 ? Color(0xFF5CE5B9) : Color(0xFF6B7280),
                            BlendMode.srcIn,
                          ),
                          child: Image.network(
                            "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/9ad475f4-f579-496a-b6ca-2917f6bb4a6a",
                            fit: BoxFit.contain,
                          ),
                        ),
                      ),
                      const SizedBox(height: 4),
                      Text(
                        "صحتك",
                        style: TextStyle(
                          color: _selectedIndex == 2 ? Color(0xFF5CE5B9) : Color(0xFF6B7280),
                          fontSize: 12,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ],
                  ),
                ),
                // الرئيسية (Home) - Index 3
                GestureDetector(
                  onTap: () {
                    setState(() {
                      _selectedIndex = 3;
                    });
                  },
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      SizedBox(
                        width: 24,
                        height: 24,
                        child: ColorFiltered(
                          colorFilter: ColorFilter.mode(
                            _selectedIndex == 3 ? Color(0xFF5CE5B9) : Color(0xFF6B7280),
                            BlendMode.srcIn,
                          ),
                          child: Image.network(
                            "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/b7ad0bfc-fb36-4ca1-9b2d-5cac9a2cedfd",
                            fit: BoxFit.contain,
                          ),
                        ),
                      ),
                      const SizedBox(height: 4),
                      Text(
                        "الرئيسية",
                        style: TextStyle(
                          color: _selectedIndex == 3 ? Color(0xFF5CE5B9) : Color(0xFF6B7280),
                          fontSize: 12,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          Container(
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(100),
              color: Color(0xFF0F172A),
            ),
            width: 134,
            height: 5,
            child: SizedBox(),
          ),
        ],
      ),
    );
  }

}