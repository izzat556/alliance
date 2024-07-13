import 'package:flutter/material.dart';

// Define color constants
const Color darkBlue = Color(0xFF003366);
const Color white = Color(0xFFFFFFFF);

class NavBar extends StatefulWidget {
  const NavBar({Key? key}) : super(key: key);

  @override
  _NavBarState createState() => _NavBarState();
}

class _NavBarState extends State<NavBar> {
  String? _selectedItem; // Track selected item
  bool isSelected = false; // Track selection state

  @override
  void initState() {
    super.initState();
    // Initialize _selectedItem to null or an empty string for no initial selection
    _selectedItem = 'Home'; // Initially no item selected
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.white,
      padding: const EdgeInsets.symmetric(horizontal: 40, vertical: 20),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          const SizedBox(width: 400),
          Container(
              height: 70,
              width: 70,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(8),
                color: darkBlue,
              ),
              child: const Center(
                  child: Text(
                "CoA",
                style: TextStyle(
                    color: Colors.white,
                    fontSize: 30,
                    fontWeight: FontWeight.bold),
              ))),
          Container(
            decoration: BoxDecoration(
              color: Colors.grey.shade300,
              borderRadius: BorderRadius.circular(8),
            ),
            height: 60,
            width: 300,
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: const Row(
              children: [
                Icon(
                  Icons.search,
                  color: Colors.grey,
                ),
                SizedBox(width: 10),
                Expanded(
                  child: TextField(
                    decoration: InputDecoration(
                      hintText: 'Search...',
                      border: InputBorder.none,
                      hintStyle: TextStyle(color: Colors.grey),
                    ),
                    style: TextStyle(color: darkBlue, fontSize: 16),
                    // Add your search logic here
                  ),
                ),
              ],
            ),
          ),
          const SizedBox(width: 100),
          _buildNavItem("Home", Icons.home, '/home'),
          _buildNavItem("Network", Icons.people, '/network'),
          _buildNavItem("Vacancies", Icons.work, '/vacancies'),
          _buildNavItem("Messages", Icons.message, '/messages'),
          _buildNavItem("Notifications", Icons.notifications, '/notifications'),
          _buildNavItem("Profile", Icons.person, '/profile'),
          // MaterialButton(
          //   color: darkBlue,
          //   shape: RoundedRectangleBorder(
          //     borderRadius: BorderRadius.circular(20),
          //   ),
          //   onPressed: () {
          //     // Handle Join Now button press
          //   },
          //   child: const Text(
          //     "Join Now",
          //     style: TextStyle(color: white, fontSize: 20),
          //   ),
          // ),
        ],
      ),
    );
  }

  Widget _buildNavItem(String title, IconData icon, String routeName) {
    bool isSelected = _selectedItem == title;

    return MouseRegion(
      cursor: SystemMouseCursors.click,
      child: GestureDetector(
        onTap: () {
          if (_selectedItem != title) {
            setState(() {
              _selectedItem = title; // Update selected item
            });
            _navigateToPage(routeName); // Navigate to the corresponding route
          } else {
            if (routeName == '/home') {
              // Handle navigating back to home
              // Navigator.of(context).popUntil((route) => route.isFirst);
              setState(() {
                _selectedItem = '';
              });
            }
          }
        },
        child: Column(
          children: [
            Icon(icon, color: isSelected ? Colors.blue : Colors.black),
            const SizedBox(
                height: 5), // Adding some spacing between Icon and Text
            Text(
              title,
              style: TextStyle(
                fontSize: 20,
                color: isSelected ? Colors.blue : Colors.black,
                fontWeight: isSelected ? FontWeight.bold : FontWeight.normal,
              ),
            ),
          ],
        ),
      ),
    );
  }

  void _navigateToPage(String routeName) {
    if (ModalRoute.of(context)?.settings.name != routeName) {
      Navigator.of(context).pushNamed(routeName);
    }
  }
}
