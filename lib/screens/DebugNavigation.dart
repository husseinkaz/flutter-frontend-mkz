import 'package:flutter/material.dart';
import '../utils/constants.dart';

// Import all screens
import 'AddMember.dart';
import 'AddNumberScreen1.dart';
import 'AddNumberScreen2.dart';
import 'AddScanDevice.dart';
import 'AlertSettings.dart';
import 'AppleHealthActiviation1.dart';
import 'AppleHealthActiviation2.dart';
import 'BirthdayPage1.dart';
import 'BirthdayPage2.dart';
import 'BloodSugarLevel.dart';
import 'BloodSugarLevelAfterChangeValues.dart';
import 'BodyTemp.dart';
import 'CaloriesStastics .dart';
import 'ContinueData.dart';
import 'ContinueData1.dart';
import 'EditOnSa7etak.dart';
import 'GenderPage1.dart';
import 'GenderPage2.dart';
import 'Group1.dart';
import 'Group2.dart';
import 'Group6.dart';
import 'Group7.dart';
import 'Group8.dart';
import 'HealthData3.dart';
import 'HealthData4.dart';
import 'HeartRateStastics .dart';
import 'HRV.dart';
import 'InsertData1.dart';
import 'MoreSection3.dart';
import 'MoreSection4.dart';
import 'MovingStastics .dart';
import 'Notifications .dart';
import 'Onboarding2.dart' as Onboarding2File;
import 'Onboarding3.dart' as Onboarding3File;
import 'OnboardingLogoScreen.dart';
import 'OnboardingScreen1.dart';
import 'OnboardingScreen2.dart' as OnboardingScreen2File;
import 'OnboardingScreen3.dart' as OnboardingScreen3File;
import 'OTPScreen1.dart';
import 'OTPScreen2.dart';
import 'OTPSucessScreen.dart';
import 'OTPWrongCode.dart';
import 'QRCodeGroup.dart';
import 'SendInvitation3.dart';
import 'SendInvitation4.dart';
import 'SetupPage.dart';
import 'SignupScreen.dart';
import 'SleepStastics .dart';
import 'StepsStastics .dart';

class DebugNavigation extends StatefulWidget {
  const DebugNavigation({super.key});

  @override
  State<DebugNavigation> createState() => _DebugNavigationState();
}

class _DebugNavigationState extends State<DebugNavigation> {
  final TextEditingController _searchController = TextEditingController();
  List<Map<String, dynamic>> _allScreens = [];
  List<Map<String, dynamic>> _filteredScreens = [];

  @override
  void initState() {
    super.initState();
    _initializeScreens();
  }

  void _initializeScreens() {
    _allScreens = [
      {'name': 'AddMember', 'screen': const AddMember(), 'category': 'Group Management'},
      {'name': 'AddNumberScreen1', 'screen': const AddNumberScreen1(), 'category': 'Onboarding'},
      {'name': 'AddNumberScreen2', 'screen': const AddNumberScreen2(), 'category': 'Onboarding'},
      {'name': 'AddScanDevice', 'screen': const AddScanDevice(), 'category': 'Device Setup'},
      {'name': 'AlertSettings', 'screen': const AlertSettings(), 'category': 'Settings'},
      {'name': 'AppleHealthActiviation1', 'screen': const AppleHealthActiviation1(), 'category': 'Health Integration'},
      {'name': 'AppleHealthActiviation2', 'screen': const AppleHealthActiviation2(), 'category': 'Health Integration'},
      {'name': 'BirthdayPage1', 'screen': const BirthdayPage1(), 'category': 'Onboarding'},
      {'name': 'BirthdayPage2', 'screen': const BirthdayPage2(), 'category': 'Onboarding'},
      {'name': 'BloodSugarLevel', 'screen': const BloodSugarLevel(), 'category': 'Health Data'},
      {'name': 'BloodSugarLevelAfterChangeValues', 'screen': const BloodSugarLevelAfterChangeValues(), 'category': 'Health Data'},
      {'name': 'BodyTemp', 'screen': const BodyTemp(), 'category': 'Health Data'},
      {'name': 'CaloriesStastics', 'screen': const CaloriesStastics(), 'category': 'Statistics'},
      {'name': 'ContinueData', 'screen': const ContinueData(), 'category': 'Data Management'},
      {'name': 'ContinueData1', 'screen': const ContinueData1(), 'category': 'Data Management'},
      {'name': 'EditOnSa7etak', 'screen': const EditOnSa7etak(), 'category': 'Profile'},
      {'name': 'GenderPage1', 'screen': const GenderPage1(), 'category': 'Onboarding'},
      {'name': 'GenderPage2', 'screen': const GenderPage2(), 'category': 'Onboarding'},
      {'name': 'Group1', 'screen': const Group1(), 'category': 'Group Management'},
      {'name': 'Group2', 'screen': const Group2(), 'category': 'Group Management'},
      {'name': 'Group6', 'screen': const Group6(), 'category': 'Group Management'},
      {'name': 'Group7', 'screen': const Group7(), 'category': 'Group Management'},
      {'name': 'Group8', 'screen': const Group8(), 'category': 'Group Management'},
      {'name': 'HealthData3', 'screen': const HealthData3(), 'category': 'Health Data'},
      {'name': 'HealthData4', 'screen': const HealthData4(), 'category': 'Health Data'},
      {'name': 'HeartRateStastics', 'screen': const HeartRateStastics(), 'category': 'Statistics'},
      {'name': 'HRV', 'screen': const HRV(), 'category': 'Health Data'},
      {'name': 'InsertData1', 'screen': const InsertData1(), 'category': 'Data Entry'},
      {'name': 'MoreSection3', 'screen': const MoreSection3(), 'category': 'More'},
      {'name': 'MoreSection4', 'screen': const MoreSection4(), 'category': 'More'},
      {'name': 'MovingStastics', 'screen': const MovingStastics(), 'category': 'Statistics'},
      {'name': 'Notifications', 'screen': const Notifications(), 'category': 'Settings'},
      {'name': 'Onboarding2', 'screen': const Onboarding2File.OnboardingScreen2(), 'category': 'Onboarding'},
      {'name': 'Onboarding3', 'screen': const Onboarding3File.OnboardingScreen3(), 'category': 'Onboarding'},
      {'name': 'OnboardingLogoScreen', 'screen': const OnboardingLogoScreen(), 'category': 'Onboarding'},
      {'name': 'OnboardingScreen1', 'screen': const OnboardingScreen1(), 'category': 'Onboarding'},
      {'name': 'OnboardingScreen2', 'screen': const OnboardingScreen2File.OnboardingScreen2(), 'category': 'Onboarding'},
      {'name': 'OnboardingScreen3', 'screen': const OnboardingScreen3File.OnboardingScreen3(), 'category': 'Onboarding'},
      {'name': 'OTPScreen1', 'screen': const OTPScreen1(), 'category': 'Authentication'},
      {'name': 'OTPScreen2', 'screen': const OTPScreen2(), 'category': 'Authentication'},
      {'name': 'OTPSucessScreen', 'screen': const OTPSucessScreen(), 'category': 'Authentication'},
      {'name': 'OTPWrongCode', 'screen': const OTPWrongCode(), 'category': 'Authentication'},
      {'name': 'QRCodeGroup', 'screen': const QRCodeGroup(), 'category': 'Group Management'},
      {'name': 'SendInvitation3', 'screen': const SendInvitation3(), 'category': 'Group Management'},
      {'name': 'SendInvitation4', 'screen': const SendInvitation4(), 'category': 'Group Management'},
      {'name': 'SetupPage', 'screen': const SetupPage(), 'category': 'Setup'},
      {'name': 'SignupScreen', 'screen': const SignupScreen(), 'category': 'Authentication'},
      {'name': 'SleepStastics', 'screen': const SleepStastics(), 'category': 'Statistics'},
      {'name': 'StepsStastics', 'screen': const StepsStastics(), 'category': 'Statistics'},
    ];
    _filteredScreens = List.from(_allScreens);
  }

  void _filterScreens(String query) {
    setState(() {
      if (query.isEmpty) {
        _filteredScreens = List.from(_allScreens);
      } else {
        _filteredScreens = _allScreens.where((screen) {
          return screen['name'].toLowerCase().contains(query.toLowerCase()) ||
                 screen['category'].toLowerCase().contains(query.toLowerCase());
        }).toList();
      }
    });
  }

  void _navigateToScreen(Widget screen, String screenName) {
    Navigator.push(
      context,
      MaterialPageRoute(
        builder: (context) => Scaffold(
          appBar: AppBar(
            title: Text(screenName),
            backgroundColor: AppConstants.backgroundColor,
            foregroundColor: Colors.black,
          ),
          body: screen,
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppConstants.backgroundColor,
      appBar: AppBar(
        title: const Text(
          'Debug Navigation',
          style: TextStyle(
            fontWeight: FontWeight.bold,
            color: Colors.black,
          ),
        ),
        backgroundColor: AppConstants.backgroundColor,
        foregroundColor: Colors.black,
        elevation: 0,
        centerTitle: true,
      ),
      body: Column(
        children: [
          // Search Bar
          Padding(
            padding: const EdgeInsets.all(16.0),
            child: TextField(
              controller: _searchController,
              onChanged: _filterScreens,
              decoration: InputDecoration(
                hintText: 'Search screens...',
                prefixIcon: const Icon(Icons.search),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(12),
                  borderSide: BorderSide(color: Colors.grey[300]!),
                ),
                focusedBorder: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(12),
                  borderSide: const BorderSide(color: Color(0xFF5CE5B9)),
                ),
                filled: true,
                fillColor: Colors.white,
              ),
            ),
          ),
          
          // Screen Count
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 16.0),
            child: Row(
              children: [
                Text(
                  '${_filteredScreens.length} screens found',
                  style: TextStyle(
                    color: Colors.grey[600],
                    fontSize: 14,
                  ),
                ),
              ],
            ),
          ),
          
          const SizedBox(height: 8),
          
          // Screens List
          Expanded(
            child: ListView.builder(
              padding: const EdgeInsets.symmetric(horizontal: 16.0),
              itemCount: _filteredScreens.length,
              itemBuilder: (context, index) {
                final screen = _filteredScreens[index];
                return Card(
                  margin: const EdgeInsets.only(bottom: 8.0),
                  elevation: 2,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: ListTile(
                    contentPadding: const EdgeInsets.symmetric(
                      horizontal: 16.0,
                      vertical: 8.0,
                    ),
                    leading: Container(
                      width: 40,
                      height: 40,
                      decoration: BoxDecoration(
                        color: const Color(0xFF5CE5B9).withOpacity(0.1),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: const Icon(
                        Icons.phone_android,
                        color: Color(0xFF5CE5B9),
                        size: 20,
                      ),
                    ),
                    title: Text(
                      screen['name'],
                      style: const TextStyle(
                        fontWeight: FontWeight.w600,
                        fontSize: 16,
                      ),
                    ),
                    subtitle: Text(
                      screen['category'],
                      style: TextStyle(
                        color: Colors.grey[600],
                        fontSize: 12,
                      ),
                    ),
                    trailing: const Icon(
                      Icons.arrow_forward_ios,
                      size: 16,
                      color: Color(0xFF5CE5B9),
                    ),
                    onTap: () => _navigateToScreen(screen['screen'], screen['name']),
                  ),
                );
              },
            ),
          ),
        ],
      ),
    );
  }

  @override
  void dispose() {
    _searchController.dispose();
    super.dispose();
  }
}
