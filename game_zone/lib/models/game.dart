class Game {
  final String id;
  final String title;
  final String genre;
  final String developer;
  final String year;
  final double rating;
  final String description;
  final String longDescription;
  final String imageUrl;
  final String bannerColor;
  final List<String> tags;
  final String platform;
  final bool isFeatured;
  final List<String> screenshots;
  final String price;

  const Game({
    required this.id,
    required this.title,
    required this.genre,
    required this.developer,
    required this.year,
    required this.rating,
    required this.description,
    required this.longDescription,
    required this.imageUrl,
    required this.bannerColor,
    required this.tags,
    required this.platform,
    required this.isFeatured,
    required this.screenshots,
    required this.price,
  });
}

class GameData {
  static const List<Game> games = [
    Game(
      id: '1',
      title: 'Elden Ring',
      genre: 'Action RPG',
      developer: 'FromSoftware',
      year: '2022',
      rating: 9.5,
      description:
          'Açık dünya soulslike başyapıtı. Karanlık fantezi evreninde hayatta kal.',
      longDescription:
          'Elden Ring, FromSoftware ve George R. R. Martin iş birliğiyle yaratılan, geniş açık dünya keşif ve zorlu dövüş sistemini mükemmel biçimde harmanlayan bir aksiyon RPG oyunudur. Interregnum adlı kırık bir krallıkta, Elden Ring\'i yeniden inşa etmek için Tarnished olarak yolculuğa çıkarsın. Oyun; derin lore, nefes kesen manzaralar, inanılmaz patron dövüşleri ve yüzlerce saatlik içeriğiyle modern oyun tarihinin zirvelerinden birini oluşturmaktadır.',
      imageUrl:
          'https://upload.wikimedia.org/wikipedia/en/b/b9/Elden_Ring_Box_art.jpg',
      bannerColor: '0xFFD4A017',
      tags: ['Soulslike', 'Açık Dünya', 'Fantezi', 'Zor'],
      platform: 'PC / PS5 / Xbox',
      isFeatured: true,
      screenshots: [],
      price: '499 ₺',
    ),
    Game(
      id: '2',
      title: 'Cyberpunk 2077',
      genre: 'Action RPG',
      developer: 'CD Projekt Red',
      year: '2020',
      rating: 8.8,
      description:
          'Distopik bir gelecekte mega şehrin karanlık sokaklarında savaş.',
      longDescription:
          'Cyberpunk 2077, Night City adlı geleceğin en tehlikeli mega kentinde geçen açık dünya bir aksiyon-macera oyunudur. V adlı paralı asker olarak ölümsüzlüğün anahtarı olan eşsiz bir implant için savaşırsın. Cyberpunk evreninin derin anlatısı, sizi kentin her köşesine çeken yan görevler ve tamamen özelleştirilebilir karakter yapısıyla oyun, 2.0 güncellemesiyle birlikte yeni bir seviyeye taşınmıştır.',
      imageUrl:
          'https://upload.wikimedia.org/wikipedia/en/9/9f/Cyberpunk_2077_box_art.jpg',
      bannerColor: '0xFFFFD700',
      tags: ['Cyberpunk', 'Açık Dünya', 'FPS', 'RPG'],
      platform: 'PC / PS5 / Xbox',
      isFeatured: true,
      screenshots: [],
      price: '349 ₺',
    ),
    Game(
      id: '3',
      title: 'Hollow Knight',
      genre: 'Metroidvania',
      developer: 'Team Cherry',
      year: '2017',
      rating: 9.1,
      description:
          'Böcek uygarlığının çökmüş krallığında gizemli bir yolculuk.',
      longDescription:
          'Hollow Knight, el çizimi sanat tarzıyla hayat bulan, devasa bir böcek krallığını keşfettiğin zorlu bir aksiyon-macera oyunudur. Hallownest\'in çökmüş alt şehirlerinde ilerleyerek yüzlerce birbirinden farklı düşmanla, karmaşık bosslarla yüzleşirsin. Oyunun büyüleyici müzikleri, sır dolu lore\'u ve hassas dövüş mekanikleri onu türünün en iyilerinden biri yapar.',
      imageUrl:
          'data:image/jpeg;base64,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',
      bannerColor: '0xFF5C7AFF',
      tags: ['Indie', 'Metroidvania', 'Zor', '2D'],
      platform: 'PC / Switch / PS4',
      isFeatured: false,
      screenshots: [],
      price: '89 ₺',
    ),
    Game(
      id: '4',
      title: 'Red Dead Redemption 2',
      genre: 'Action Adventure',
      developer: 'Rockstar Games',
      year: '2018',
      rating: 9.7,
      description: 'Amerikan vahşi batısının en gerçekçi simülasyonu.',
      longDescription:
          'Red Dead Redemption 2, 1899 yılında Amerikan sınır topraklarında geçen, epik bir çöküş ve kurtuluş hikayesidir. Efsanevi Van der Linde çetesinin üyesi Arthur Morgan olarak, modern dünyanın kapılarını zorladığı bu zorlu çağda çetenin hayatta kalması için savaşırsın. Nefes kesen açık dünyası, sinematik anlatımı ve devrim niteliğindeki NPC AI sistemleriyle RDR2, oyun tarihinin başyapıtları arasındadır.',
      imageUrl:
          'https://upload.wikimedia.org/wikipedia/en/4/44/Red_Dead_Redemption_II.jpg',
      bannerColor: '0xFFB22222',
      tags: ['Western', 'Açık Dünya', 'Hikaye', 'Gerçekçi'],
      platform: 'PC / PS4 / Xbox',
      isFeatured: true,
      screenshots: [],
      price: '449 ₺',
    ),
    Game(
      id: '5',
      title: 'Hades',
      genre: 'Roguelike',
      developer: 'Supergiant Games',
      year: '2020',
      rating: 9.3,
      description: 'Yunan mitolojisinin derinliklerinden kaçmak için savaş.',
      longDescription:
          'Hades, Supergiant Games\'in ödüllü roguelike oyunudur. Ölüm tanrısı Hades\'in oğlu Zagreus olarak, Olympus\'a ulaşmak için Yeraltı Dünyası\'ndan kaçmaya çalışırsın. Her ölüm yeni güçler, hikaye unsurları ve karakter gelişimi getirir. Oyunun mükemmel dövüş hissi, etkileyici Yunan mitolojisi anlatısı ve dinamik müziğiyle her oturumda farklı bir deneyim sunar.',
      imageUrl:
          'https://upload.wikimedia.org/wikipedia/en/c/cc/Hades_cover_art.jpg',
      bannerColor: '0xFFFF4500',
      tags: ['Roguelike', 'Mitoloji', 'Indie', 'Aksiyon'],
      platform: 'PC / Switch / PS4',
      isFeatured: false,
      screenshots: [],
      price: '119 ₺',
    ),
    Game(
      id: '6',
      title: 'The Witcher 3',
      genre: 'Open World RPG',
      developer: 'CD Projekt Red',
      year: '2015',
      rating: 9.8,
      description:
          'Kararlarının gerçekten önem taşıdığı, en kapsamlı RPG deneyimi.',
      longDescription:
          'The Witcher 3: Wild Hunt, Geralt of Rivia\'nın evlat edindiği kızı Ciri\'yi aramak için yola çıktığı destan niteliğinde bir açık dünya RPG\'sidir. Karmaşık ahlaki seçimler, derinlemesine oluşturulmuş yan görevler ve zengin dünya yapısıyla oyun, RPG tarihini yeniden yazmıştır. Skellige\'den Novigrad\'a uzanan devasa harita, her köşesinde keşfedilecek yeni hikayeler barındırmaktadır.',
      imageUrl:
          'https://upload.wikimedia.org/wikipedia/en/0/0c/Witcher_3_cover_art.jpg',
      bannerColor: '0xFF2E8B57',
      tags: ['RPG', 'Açık Dünya', 'Fantezi', 'Epik'],
      platform: 'PC / PS5 / Xbox / Switch',
      isFeatured: false,
      screenshots: [],
      price: '199 ₺',
    ),
  ];
}
