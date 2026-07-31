// ignore_for_file: unnecessary_getters_setters

import '/backend/schema/util/schema_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class MedidasStruct extends BaseStruct {
  MedidasStruct({
    double? temperaturaMinima,
    double? temperaturaMaxima,
    double? umidadeMinima,
    double? umidadeMaxima,
    double? luminosidadeMinima,
    double? luminosidadeMaxima,
  })  : _temperaturaMinima = temperaturaMinima,
        _temperaturaMaxima = temperaturaMaxima,
        _umidadeMinima = umidadeMinima,
        _umidadeMaxima = umidadeMaxima,
        _luminosidadeMinima = luminosidadeMinima,
        _luminosidadeMaxima = luminosidadeMaxima;

  // "temperatura_minima" field.
  double? _temperaturaMinima;
  double get temperaturaMinima => _temperaturaMinima ?? 0.0;
  set temperaturaMinima(double? val) => _temperaturaMinima = val;

  void incrementTemperaturaMinima(double amount) =>
      temperaturaMinima = temperaturaMinima + amount;

  bool hasTemperaturaMinima() => _temperaturaMinima != null;

  // "temperatura_maxima" field.
  double? _temperaturaMaxima;
  double get temperaturaMaxima => _temperaturaMaxima ?? 0.0;
  set temperaturaMaxima(double? val) => _temperaturaMaxima = val;

  void incrementTemperaturaMaxima(double amount) =>
      temperaturaMaxima = temperaturaMaxima + amount;

  bool hasTemperaturaMaxima() => _temperaturaMaxima != null;

  // "umidade_minima" field.
  double? _umidadeMinima;
  double get umidadeMinima => _umidadeMinima ?? 0.0;
  set umidadeMinima(double? val) => _umidadeMinima = val;

  void incrementUmidadeMinima(double amount) =>
      umidadeMinima = umidadeMinima + amount;

  bool hasUmidadeMinima() => _umidadeMinima != null;

  // "umidade_maxima" field.
  double? _umidadeMaxima;
  double get umidadeMaxima => _umidadeMaxima ?? 0.0;
  set umidadeMaxima(double? val) => _umidadeMaxima = val;

  void incrementUmidadeMaxima(double amount) =>
      umidadeMaxima = umidadeMaxima + amount;

  bool hasUmidadeMaxima() => _umidadeMaxima != null;

  // "luminosidade_minima" field.
  double? _luminosidadeMinima;
  double get luminosidadeMinima => _luminosidadeMinima ?? 0.0;
  set luminosidadeMinima(double? val) => _luminosidadeMinima = val;

  void incrementLuminosidadeMinima(double amount) =>
      luminosidadeMinima = luminosidadeMinima + amount;

  bool hasLuminosidadeMinima() => _luminosidadeMinima != null;

  // "luminosidade_maxima" field.
  double? _luminosidadeMaxima;
  double get luminosidadeMaxima => _luminosidadeMaxima ?? 0.0;
  set luminosidadeMaxima(double? val) => _luminosidadeMaxima = val;

  void incrementLuminosidadeMaxima(double amount) =>
      luminosidadeMaxima = luminosidadeMaxima + amount;

  bool hasLuminosidadeMaxima() => _luminosidadeMaxima != null;

  static MedidasStruct fromMap(Map<String, dynamic> data) => MedidasStruct(
        temperaturaMinima: castToType<double>(data['temperatura_minima']),
        temperaturaMaxima: castToType<double>(data['temperatura_maxima']),
        umidadeMinima: castToType<double>(data['umidade_minima']),
        umidadeMaxima: castToType<double>(data['umidade_maxima']),
        luminosidadeMinima: castToType<double>(data['luminosidade_minima']),
        luminosidadeMaxima: castToType<double>(data['luminosidade_maxima']),
      );

  static MedidasStruct? maybeFromMap(dynamic data) =>
      data is Map ? MedidasStruct.fromMap(data.cast<String, dynamic>()) : null;

  Map<String, dynamic> toMap() => {
        'temperatura_minima': _temperaturaMinima,
        'temperatura_maxima': _temperaturaMaxima,
        'umidade_minima': _umidadeMinima,
        'umidade_maxima': _umidadeMaxima,
        'luminosidade_minima': _luminosidadeMinima,
        'luminosidade_maxima': _luminosidadeMaxima,
      }.withoutNulls;

  @override
  Map<String, dynamic> toSerializableMap() => {
        'temperatura_minima': serializeParam(
          _temperaturaMinima,
          ParamType.double,
        ),
        'temperatura_maxima': serializeParam(
          _temperaturaMaxima,
          ParamType.double,
        ),
        'umidade_minima': serializeParam(
          _umidadeMinima,
          ParamType.double,
        ),
        'umidade_maxima': serializeParam(
          _umidadeMaxima,
          ParamType.double,
        ),
        'luminosidade_minima': serializeParam(
          _luminosidadeMinima,
          ParamType.double,
        ),
        'luminosidade_maxima': serializeParam(
          _luminosidadeMaxima,
          ParamType.double,
        ),
      }.withoutNulls;

  static MedidasStruct fromSerializableMap(Map<String, dynamic> data) =>
      MedidasStruct(
        temperaturaMinima: deserializeParam(
          data['temperatura_minima'],
          ParamType.double,
          false,
        ),
        temperaturaMaxima: deserializeParam(
          data['temperatura_maxima'],
          ParamType.double,
          false,
        ),
        umidadeMinima: deserializeParam(
          data['umidade_minima'],
          ParamType.double,
          false,
        ),
        umidadeMaxima: deserializeParam(
          data['umidade_maxima'],
          ParamType.double,
          false,
        ),
        luminosidadeMinima: deserializeParam(
          data['luminosidade_minima'],
          ParamType.double,
          false,
        ),
        luminosidadeMaxima: deserializeParam(
          data['luminosidade_maxima'],
          ParamType.double,
          false,
        ),
      );

  @override
  String toString() => 'MedidasStruct(${toMap()})';

  @override
  bool operator ==(Object other) {
    return other is MedidasStruct &&
        temperaturaMinima == other.temperaturaMinima &&
        temperaturaMaxima == other.temperaturaMaxima &&
        umidadeMinima == other.umidadeMinima &&
        umidadeMaxima == other.umidadeMaxima &&
        luminosidadeMinima == other.luminosidadeMinima &&
        luminosidadeMaxima == other.luminosidadeMaxima;
  }

  @override
  int get hashCode => const ListEquality().hash([
        temperaturaMinima,
        temperaturaMaxima,
        umidadeMinima,
        umidadeMaxima,
        luminosidadeMinima,
        luminosidadeMaxima
      ]);
}

MedidasStruct createMedidasStruct({
  double? temperaturaMinima,
  double? temperaturaMaxima,
  double? umidadeMinima,
  double? umidadeMaxima,
  double? luminosidadeMinima,
  double? luminosidadeMaxima,
}) =>
    MedidasStruct(
      temperaturaMinima: temperaturaMinima,
      temperaturaMaxima: temperaturaMaxima,
      umidadeMinima: umidadeMinima,
      umidadeMaxima: umidadeMaxima,
      luminosidadeMinima: luminosidadeMinima,
      luminosidadeMaxima: luminosidadeMaxima,
    );
