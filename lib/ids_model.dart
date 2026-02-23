class VideoModel {
  final String title;
  final String id;

  const VideoModel({
    required this.title,
    required this.id,
  });
}
class IdsModel {
  static const List<VideoModel> ids = [
    VideoModel(
      title: 'ازاي متخسرش قوتك في رمضان',
      id: 'YUGabCvlCNs',
    ),
    VideoModel(
      title:'الكالستنكس من الصفر الى الاحتراف | دليلك الشامل',
      id: 'LMxYD9Pi8ZQ',
    ),
    VideoModel(
      title: 'سورة البقرة من المصحف المرتل الأول للشيخ مشاري راشد العفاسي',
      id: 'Y1M6hJHHrjM',
    ),
    VideoModel(
      title: 'سورة الكهف بصوت الشيخ ماهر المعيقلي',
      id: '9k1U0aGQRNA',
    ),
    VideoModel(
      title: 'قبل ما تتعلم برمجة لازم تعرف المجالات المطلوبة',
      id: 'DQHjytvvi74',
    ),
    VideoModel(
      title:' كفاية حفظ! أذكى طريقة لمذاكرة Data Structures & Algorithms  ',
      id: 'Qmsc9wGProY',
    ),
  ];
}