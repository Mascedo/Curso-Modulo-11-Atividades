// ignore_for_file: unnecessary_getters_setters

import '/backend/schema/util/schema_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class LivrosStruct extends BaseStruct {
  LivrosStruct({
    String? id,
    String? titulo,
    String? autor,
    String? genero,
  })  : _id = id,
        _titulo = titulo,
        _autor = autor,
        _genero = genero;

  // "id" field.
  String? _id;
  String get id => _id ?? '';
  set id(String? val) => _id = val;

  bool hasId() => _id != null;

  // "titulo" field.
  String? _titulo;
  String get titulo => _titulo ?? '';
  set titulo(String? val) => _titulo = val;

  bool hasTitulo() => _titulo != null;

  // "autor" field.
  String? _autor;
  String get autor => _autor ?? '';
  set autor(String? val) => _autor = val;

  bool hasAutor() => _autor != null;

  // "genero" field.
  String? _genero;
  String get genero => _genero ?? '';
  set genero(String? val) => _genero = val;

  bool hasGenero() => _genero != null;

  static LivrosStruct fromMap(Map<String, dynamic> data) => LivrosStruct(
        id: data['id'] as String?,
        titulo: data['titulo'] as String?,
        autor: data['autor'] as String?,
        genero: data['genero'] as String?,
      );

  static LivrosStruct? maybeFromMap(dynamic data) =>
      data is Map ? LivrosStruct.fromMap(data.cast<String, dynamic>()) : null;

  Map<String, dynamic> toMap() => {
        'id': _id,
        'titulo': _titulo,
        'autor': _autor,
        'genero': _genero,
      }.withoutNulls;

  @override
  Map<String, dynamic> toSerializableMap() => {
        'id': serializeParam(
          _id,
          ParamType.String,
        ),
        'titulo': serializeParam(
          _titulo,
          ParamType.String,
        ),
        'autor': serializeParam(
          _autor,
          ParamType.String,
        ),
        'genero': serializeParam(
          _genero,
          ParamType.String,
        ),
      }.withoutNulls;

  static LivrosStruct fromSerializableMap(Map<String, dynamic> data) =>
      LivrosStruct(
        id: deserializeParam(
          data['id'],
          ParamType.String,
          false,
        ),
        titulo: deserializeParam(
          data['titulo'],
          ParamType.String,
          false,
        ),
        autor: deserializeParam(
          data['autor'],
          ParamType.String,
          false,
        ),
        genero: deserializeParam(
          data['genero'],
          ParamType.String,
          false,
        ),
      );

  @override
  String toString() => 'LivrosStruct(${toMap()})';

  @override
  bool operator ==(Object other) {
    return other is LivrosStruct &&
        id == other.id &&
        titulo == other.titulo &&
        autor == other.autor &&
        genero == other.genero;
  }

  @override
  int get hashCode => const ListEquality().hash([id, titulo, autor, genero]);
}

LivrosStruct createLivrosStruct({
  String? id,
  String? titulo,
  String? autor,
  String? genero,
}) =>
    LivrosStruct(
      id: id,
      titulo: titulo,
      autor: autor,
      genero: genero,
    );
