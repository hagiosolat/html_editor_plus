// ignore_for_file: public_member_api_docs, sort_constructors_first
import 'package:equatable/equatable.dart';

class HtmlData extends Equatable {
  final String articleIcon;
  final String articleData;
  final String title;
  const HtmlData({
    required this.articleIcon,
    required this.articleData,
    required this.title,
  });
  @override
  List<Object?> get props => [articleIcon, articleData, title];
}
