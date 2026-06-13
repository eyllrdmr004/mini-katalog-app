class Product {
  final int id;
  final String name;
  final String description;
  final double price;
  final String? imageUrl;

  Product({
    required this.id,
    required this.name,
    required this.description,
    required this.price,
    this.imageUrl,
  });
}

final List<Product> sampleProducts = [
  Product(
    id: 1,
    name: 'Gözde Demleme Seti',
    description: 'Evde profesyonel nitelikli kahve demlemek için ihtiyacınız olan her şey bu sette. Isıya dayanıklı cam servis sürahisi, özel tasarım seramik dripper ve 40 adet kağıt filtre ile birlikte gelir. Kahvenizin tüm aromasını en saf haliyle bardağınıza taşır.',
    price: 850.0, // Makul bir set fiyatı
    imageUrl: 'https://images.unsplash.com/photo-1514432324607-a09d9b4aefdd?w=600',
  ),
  Product(
    id: 2,
    name: 'Çelik Filtre Termos',
    description: 'Çift duvar yalıtımlı paslanmaz çelik yapısıyla kahvenizi 12 saat sıcak, 24 saat soğuk tutar. Sızdırmaz kapak tasarımı ve minimalist mat dış yüzeyi ile hem ofiste hem de doğa yürüyüşlerinizde en şık yol arkadaşınız olacak.',
    price: 650.0,
    imageUrl: 'https://images.unsplash.com/photo-1602143407151-7111542de6e8?q=80&w=600',
  ),
  Product(
    id: 3,
    name: 'Etiyopya Kochere (250g)',
    description: '1800 metre rakımda yetişen tek kökenli (Single Origin) özel kahve çekirdekleri. Orta kavrulmuş yapısıyla bergamot, limon çiçeği ve hafif tatlı esmer şeker notalarına sahiptir. Özellikle filtre kahve ve espresso demlemeleri için mükemmel bir tercih.',
    price: 380.0,
    imageUrl: 'https://images.unsplash.com/photo-1447933601403-0c6688de566e?q=80&w=600', // Yeni Güvenli Link
  ),
  Product(
    id: 4,
    name: 'Elektrikli Isı Ayarlı Kettle',
    description: 'Nitelikli kahve demlemede suyun sıcaklığı her şeydir. Kuğu boynu (Gooseneck) tasarımı sayesinde su akışını milimetrik olarak kontrol edin. Dijital ekranı üzerinden sıcaklığı 1 derece hassasiyetle ayarlayabilir ve sabit tutabilirsiniz.',
    price: 2450.0,
    imageUrl: 'https://images.unsplash.com/photo-1514432324607-a09d9b4aefdd?q=80&w=600', // Yeni Güvenli Link
  ),
];