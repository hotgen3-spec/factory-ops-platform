class AuthResponse {
  final bool success;
  final String message;
  final String? token;
  final Map<String, dynamic>? data;

  AuthResponse({
    required this.success,
    required this.message,
    this.token,
    this.data,
  });

  factory AuthResponse.fromJson(Map<String, dynamic> json) {
    return AuthResponse(
      success: json['success'] ?? false,
      message: json['message'] ?? '',
      token: json['token'],
      data: json['data'],
    );
  }
}
