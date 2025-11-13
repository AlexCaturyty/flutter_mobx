import 'package:mobx/mobx.dart';
part 'controller.g.dart';

class Controller = ControllerBase with _$Controller;

abstract class ControllerBase with Store{
  @observable
  int counter = 0;

  @observable
  String name = '';

  @observable
  String lastname = '';

  @action
  void modifyName(String newName) {
    name = newName;
  }
  
  @action
  void modifyLastName(String newName){
    lastname = newName;
  }

  @computed
  String get fullName => '$name $lastname';

  @action
  void incrementCounter(){
    counter++;
  }
}