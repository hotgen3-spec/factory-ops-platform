class User {
  final String id;
  final String email;
  final String name;
  final String? company;
  final String? role;

  User({
    required this.id,
    required this.email,
    required this.name,
    this.company,
    this.role,
  });

  factory User.fromJson(Map<String, dynamic> json) {
    return User(
      id: json['id'] ?? '',
      email: json['email'] ?? '',
      name: json['name'] ?? '',
      company: json['company'],
      role: json['role'],
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'email': email,
      'name': name,
      'company': company,
      'role': role,
    };
  }
}
