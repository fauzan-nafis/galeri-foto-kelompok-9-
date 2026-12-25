import 'dart:io';
import '../models/photo.dart';

abstract class PhotoService {
  Stream<List<Photo>> streamPhotos();

  Future<List<Photo>> getPhotos({String? keyword});

  Future<Photo> createPhoto({
    required String title,
    String? description,
    required File image,
  });

  Future<Photo> updatePhoto({
    required Photo photo,
    required String title,
    String? description,
    File? newImage,
  });

  Future<void> deletePhoto(Photo photo);
}