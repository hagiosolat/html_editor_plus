import 'package:html_editor_plus/Data/html_repo.dart';
import 'package:html_editor_plus/Domain/html_data_model.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'html_content_controller.g.dart';

@riverpod
class HtmlContentController extends _$HtmlContentController {
  @override
  List<HtmlData> build() {
    return getHtmlContent();
  }

  List<HtmlData> getHtmlContent() {
    final repo = ref.read(repoProvider).getHtmlList();
    return repo;
  }
}
