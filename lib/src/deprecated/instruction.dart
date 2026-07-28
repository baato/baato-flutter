/// @deprecated This class is deprecated and will be removed in a future version.
/// Please use the newer models in the main package instead.
@Deprecated(
    'Superseded by the BaatoAPI client. This will be removed in a future version.')
class Instruction {
  Points? points;
  Annotation? annotation;
  int? sign;
  String? name;
  double? distance;
  int? time;
  ExtraInfoJSON? extraInfoJSON;
  int? length;

  /// @deprecated This constructor is deprecated and will be removed in a future version.
  @Deprecated(
      'Superseded by the BaatoAPI client. This will be removed in a future version.')
  Instruction({
    this.points,
    this.annotation,
    this.sign,
    this.name,
    this.distance,
    this.time,
    this.extraInfoJSON,
    this.length,
  });

  /// @deprecated This factory is deprecated and will be removed in a future version.
  @Deprecated(
      'Superseded by the BaatoAPI client. This will be removed in a future version.')
  Instruction.fromJson(Map<String, dynamic> json) {
    points = json['points'] != null ? Points.fromJson(json['points']) : null;
    annotation = json['annotation'] != null
        ? Annotation.fromJson(json['annotation'])
        : null;
    sign = json['sign'];
    name = json['name'];
    distance = json['distance'];
    time = json['time'];
    extraInfoJSON = json['extraInfoJSON'] != null
        ? ExtraInfoJSON.fromJson(json['extraInfoJSON'])
        : null;
    length = json['length'];
  }

  /// @deprecated This method is deprecated and will be removed in a future version.
  @Deprecated(
      'Superseded by the BaatoAPI client. This will be removed in a future version.')
  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = <String, dynamic>{};
    final points = this.points;
    final annotation = this.annotation;
    final extraInfoJSON = this.extraInfoJSON;

    if (points != null) {
      data['points'] = points.toJson();
    }
    if (annotation != null) {
      data['annotation'] = annotation.toJson();
    }
    data['sign'] = sign;
    data['name'] = name;
    data['distance'] = distance;
    data['time'] = time;
    if (extraInfoJSON != null) {
      data['extraInfoJSON'] = extraInfoJSON.toJson();
    }
    data['length'] = length;
    return data;
  }

  @override
  String toString() {
    return 'Instruction{points: $points, annotation: $annotation, sign: $sign, name: $name, distance: $distance, time: $time, extraInfoJSON: $extraInfoJSON, length: $length}';
  }
}

/// @deprecated This class is deprecated and will be removed in a future version.
/// Please use the newer models in the main package instead.
@Deprecated(
    'Superseded by the BaatoAPI client. This will be removed in a future version.')
class Points {
  int? size;
  String? intervalString;
  bool? immutable;
  bool? b3D;
  int? dimension;
  bool? empty;

  /// @deprecated This constructor is deprecated and will be removed in a future version.
  @Deprecated(
      'Superseded by the BaatoAPI client. This will be removed in a future version.')
  Points({
    this.size,
    this.intervalString,
    this.immutable,
    this.b3D,
    this.dimension,
    this.empty,
  });

  /// @deprecated This factory is deprecated and will be removed in a future version.
  @Deprecated(
      'Superseded by the BaatoAPI client. This will be removed in a future version.')
  Points.fromJson(Map<String, dynamic> json) {
    size = json['size'];
    intervalString = json['intervalString'];
    immutable = json['immutable'];
    b3D = json['3D'];
    dimension = json['dimension'];
    empty = json['empty'];
  }

  /// @deprecated This method is deprecated and will be removed in a future version.
  @Deprecated(
      'Superseded by the BaatoAPI client. This will be removed in a future version.')
  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = <String, dynamic>{};
    data['size'] = size;
    data['intervalString'] = intervalString;
    data['immutable'] = immutable;
    data['3D'] = b3D;
    data['dimension'] = dimension;
    data['empty'] = empty;
    return data;
  }

  @override
  String toString() {
    return 'Points{size: $size, intervalString: $intervalString, immutable: $immutable, b3D: $b3D, dimension: $dimension, empty: $empty}';
  }
}

/// @deprecated This class is deprecated and will be removed in a future version.
/// Please use the newer models in the main package instead.
@Deprecated(
    'Superseded by the BaatoAPI client. This will be removed in a future version.')
class Annotation {
  bool? empty;
  int? importance;
  String? message;

  /// @deprecated This constructor is deprecated and will be removed in a future version.
  @Deprecated(
      'Superseded by the BaatoAPI client. This will be removed in a future version.')
  Annotation({this.empty, this.importance, this.message});

  /// @deprecated This factory is deprecated and will be removed in a future version.
  @Deprecated(
      'Superseded by the BaatoAPI client. This will be removed in a future version.')
  Annotation.fromJson(Map<String, dynamic> json) {
    empty = json['empty'];
    importance = json['importance'];
    message = json['message'];
  }

  /// @deprecated This method is deprecated and will be removed in a future version.
  @Deprecated(
      'Superseded by the BaatoAPI client. This will be removed in a future version.')
  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = <String, dynamic>{};
    data['empty'] = empty;
    data['importance'] = importance;
    data['message'] = message;
    return data;
  }

  @override
  String toString() {
    return 'Annotation{empty: $empty, importance: $importance, message: $message}';
  }
}

/// @deprecated This class is deprecated and will be removed in a future version.
/// Please use the newer models in the main package instead.
@Deprecated(
    'Superseded by the BaatoAPI client. This will be removed in a future version.')
class ExtraInfoJSON {
  double? heading;

  /// @deprecated This constructor is deprecated and will be removed in a future version.
  @Deprecated(
      'Superseded by the BaatoAPI client. This will be removed in a future version.')
  ExtraInfoJSON({this.heading});

  /// @deprecated This factory is deprecated and will be removed in a future version.
  @Deprecated(
      'Superseded by the BaatoAPI client. This will be removed in a future version.')
  ExtraInfoJSON.fromJson(Map<String, dynamic> json) {
    heading = json['heading'];
  }

  /// @deprecated This method is deprecated and will be removed in a future version.
  @Deprecated(
      'Superseded by the BaatoAPI client. This will be removed in a future version.')
  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = <String, dynamic>{};
    data['heading'] = heading;
    return data;
  }

  @override
  String toString() {
    return 'ExtraInfoJSON{heading: $heading}';
  }
}
