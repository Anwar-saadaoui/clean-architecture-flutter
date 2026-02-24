import 'package:cleanarchinflutter/core/errors/failure.dart';
import 'package:cleanarchinflutter/core/params/params.dart';
import 'package:cleanarchinflutter/features/user/domain/entities/user_entitiy.dart';
import 'package:dartz/dartz.dart';

abstract class UserRepository{
  Future<Either<Failure,UserEntity>> getUser({required UserParams params});
}