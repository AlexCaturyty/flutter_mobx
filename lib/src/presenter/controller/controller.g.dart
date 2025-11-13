// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'controller.dart';

// **************************************************************************
// StoreGenerator
// **************************************************************************

// ignore_for_file: non_constant_identifier_names, unnecessary_brace_in_string_interps, unnecessary_lambdas, prefer_expression_function_bodies, lines_longer_than_80_chars, avoid_as, avoid_annotating_with_dynamic, no_leading_underscores_for_local_identifiers

mixin _$Controller on ControllerBase, Store {
  Computed<String>? _$fullNameComputed;

  @override
  String get fullName => (_$fullNameComputed ??= Computed<String>(
    () => super.fullName,
    name: 'ControllerBase.fullName',
  )).value;

  late final _$counterAtom = Atom(
    name: 'ControllerBase.counter',
    context: context,
  );

  @override
  int get counter {
    _$counterAtom.reportRead();
    return super.counter;
  }

  @override
  set counter(int value) {
    _$counterAtom.reportWrite(value, super.counter, () {
      super.counter = value;
    });
  }

  late final _$nameAtom = Atom(name: 'ControllerBase.name', context: context);

  @override
  String get name {
    _$nameAtom.reportRead();
    return super.name;
  }

  @override
  set name(String value) {
    _$nameAtom.reportWrite(value, super.name, () {
      super.name = value;
    });
  }

  late final _$lastnameAtom = Atom(
    name: 'ControllerBase.lastname',
    context: context,
  );

  @override
  String get lastname {
    _$lastnameAtom.reportRead();
    return super.lastname;
  }

  @override
  set lastname(String value) {
    _$lastnameAtom.reportWrite(value, super.lastname, () {
      super.lastname = value;
    });
  }

  late final _$ControllerBaseActionController = ActionController(
    name: 'ControllerBase',
    context: context,
  );

  @override
  void modifyName(String newName) {
    final _$actionInfo = _$ControllerBaseActionController.startAction(
      name: 'ControllerBase.modifyName',
    );
    try {
      return super.modifyName(newName);
    } finally {
      _$ControllerBaseActionController.endAction(_$actionInfo);
    }
  }

  @override
  void modifyLastName(String newName) {
    final _$actionInfo = _$ControllerBaseActionController.startAction(
      name: 'ControllerBase.modifyLastName',
    );
    try {
      return super.modifyLastName(newName);
    } finally {
      _$ControllerBaseActionController.endAction(_$actionInfo);
    }
  }

  @override
  void incrementCounter() {
    final _$actionInfo = _$ControllerBaseActionController.startAction(
      name: 'ControllerBase.incrementCounter',
    );
    try {
      return super.incrementCounter();
    } finally {
      _$ControllerBaseActionController.endAction(_$actionInfo);
    }
  }

  @override
  String toString() {
    return '''
counter: ${counter},
name: ${name},
lastname: ${lastname},
fullName: ${fullName}
    ''';
  }
}
