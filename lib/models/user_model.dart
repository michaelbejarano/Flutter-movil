class UserModel {
  final String id;
  final String nombre;
  final String apellido;
  final String email;
  final String rolActivo;
  final String token;

  UserModel({
    required this.id,
    required this.nombre,
    required this.apellido,
    required this.email,
    required this.rolActivo,
    required this.token,
  });

  factory UserModel.fromJson(Map<String, dynamic> json) {
    return UserModel(
      id: json['id'],
      nombre: json['nombre'],
      apellido: json['apellido'],
      email: json['email'],
      rolActivo: json['rol_activo'],
      token: json['token'],
    );
  }
}
