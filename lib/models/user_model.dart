class UserModel {
  final String id;
  final String fullName;
  final String role;

  UserModel({
    required this.id,
    required this.fullName,
    required this.role,
  });

  factory UserModel.fromMap(Map<String, dynamic> map) {
    return UserModel(
      id: map['id'],
      fullName: map['full_name'] ?? '',
      role: map['role'] ?? 'buyer',
    );
  }
}
