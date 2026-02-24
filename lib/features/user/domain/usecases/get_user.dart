import 'package:cleanarchinflutter/core/errors/failure.dart';
import 'package:cleanarchinflutter/core/params/params.dart';
import 'package:cleanarchinflutter/features/user/domain/entities/user_entitiy.dart';
import 'package:cleanarchinflutter/features/user/domain/repositories/user_repository.dart';
import 'package:dartz/dartz.dart';

class GetUser{
  final UserRepository repository;
  GetUser({required this.repository});

  Future<Either<Failure, UserEntity>> call({required UserParams params}){
    return repository.getUser(params: params);
  }
}