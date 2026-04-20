-- Kitoblar jadvaliga ma'lumotlar
INSERT INTO Kitob (Nomi, AslNomi, ISBN, Tavsif, Annotatsiya, NashrYili, SahifalarSoni, Nashriyot, Shahar, Til, UDK, BBK, MuallifBelgisi, Narxi, Rasm, QoshilganSana, TahrirlanganSana, NusxalarSoni, MavjudNusxalar, Elektron, ElektronManzil, ElektronFayl, FaylFormati, KorishlarSoni, OrtachaBaho, BaholarSoni, MediaTuri)
VALUES
-- 1. Oddiy kitob (sotuvda bo‘lishi mumkin)
(N'Chinor', NULL, '9789943123456', 'Xotira va qayg‘u haqida roman', NULL, 1980, 320, 'Yosh gvardiya', 'Toshkent', 'uz', '821.512.161-31', '84(5Uzb)', 'A 43', 45000, '/images/books/chinor.jpg', GETDATE(), NULL, 3, 2, 0, NULL, NULL, NULL, 0, 0, 0, 0),

-- 2. Elektron kitob (sotuvda)
(N'Dasturlash asoslari', N'Programming Basics', '9789943222330', 'Python dasturlash tiliga kirish', NULL, 2023, 450, 'IT Press', 'Toshkent', 'uz', '004.43', '32.973', 'P 78', 120000, '/images/books/programming.jpg', GETDATE(), NULL, 5, 5, 1, '/uploads/books/programming.pdf', NULL, 'PDF', 0, 0, 0, 1),

-- 3. Audio kitob (sotuvda)
(N'Alkimyogar', N'The Alchemist', '9789943081234', 'Orzular sari sayohat', NULL, 2020, 208, 'Hilol', 'Toshkent', 'uz', '821.111(73)-31', '84(7USA)', 'C 67', 65000, '/images/books/alchemist.jpg', GETDATE(), NULL, 2, 2, 1, '/uploads/audio/alchemist.mp3', NULL, 'MP3', 0, 0, 0, 2),

-- 4. Video material (sotuvda)
(N'Tabiat mo‘jizalari', N'Wonders of Nature', '9789943555666', 'Hujjatli film', NULL, 2022, 0, 'Nature Media', 'Toshkent', 'uz', '502.2', '28.08', 'T 12', 80000, '/images/videos/nature.jpg', GETDATE(), NULL, 1, 1, 1, '/uploads/videos/nature.mp4', NULL, 'MP4', 0, 0, 0, 4),

-- 5. Oddiy kitob (sotuvda emas)
(N'O‘tgan kunlar', NULL, '9789943011111', 'Abdulla Qodiriyning mashhur romani', NULL, 1926, 400, 'Adabiyot', 'Toshkent', 'uz', '821.512.161-31', '84(5Uzb)', 'Q 65', 55000, '/images/books/otgan_kunlar.jpg', GETDATE(), NULL, 4, 4, 0, NULL, NULL, NULL, 0, 0, 0, 0),

-- 6. Elektron kitob (sotuvda)
(N'Web dasturlash', N'Web Development', '9789943777888', 'HTML, CSS, JavaScript asoslari', NULL, 2023, 600, 'IT Academy', 'Toshkent', 'uz', '004.738.5', '32.973', 'W 42', 150000, '/images/books/webdev.jpg', GETDATE(), NULL, 3, 3, 1, '/uploads/books/webdev.pdf', NULL, 'PDF', 0, 0, 0, 1),

-- 7. Audio kitob (sotuvda)
(N'Sherlock Holmes', N'The Adventures of Sherlock Holmes', '9789943999999', 'Sir Artur Konan Doyl', NULL, 2019, 0, 'AudioBooks', 'London', 'en', '821.111-32', '84(4Vel)', 'D 77', 70000, '/images/audio/sherlock.jpg', GETDATE(), NULL, 2, 2, 1, '/uploads/audio/sherlock.mp3', NULL, 'MP3', 0, 0, 0, 2),

-- 8. Oddiy kitob (sotuvda)
(N'Mehrobdan chayon', NULL, '9789943022222', 'Abdulla Qodiriy', NULL, 1929, 380, 'Adabiyot', 'Toshkent', 'uz', '821.512.161-31', '84(5Uzb)', 'Q 65', 50000, '/images/books/mehrob.jpg', GETDATE(), NULL, 2, 2, 0, NULL, NULL, NULL, 0, 0, 0, 0),

-- 9. Video material (sotuvda)
(N'Koinot sirlari', N'Secrets of the Universe', '9789943777999', 'Kosmik hujjatli film', NULL, 2021, 0, 'Space TV', 'Toshkent', 'uz', '52', '22.6', 'K 70', 90000, '/images/videos/space.jpg', GETDATE(), NULL, 1, 1, 1, '/uploads/videos/space.mp4', NULL, 'MP4', 0, 0, 0, 4),

-- 10. Elektron kitob (sotuvda)
(N'Suniy intellekt', N'Artificial Intelligence', '9789943666777', 'AI asoslari', NULL, 2022, 550, 'TechBooks', 'Toshkent', 'uz', '004.8', '32.813', 'A 65', 180000, '/images/books/ai.jpg', GETDATE(), NULL, 4, 4, 1, '/uploads/books/ai.pdf', NULL, 'PDF', 0, 0, 0, 1),

-- 11. Oddiy kitob (sotuvda emas)
(N'Kecha va kunduz', NULL, '9789943033333', 'Cho‘lpon romani', NULL, 1935, 350, 'Adabiyot', 'Toshkent', 'uz', '821.512.161-31', '84(5Uzb)', 'C 56', 48000, '/images/books/kecha_kunduz.jpg', GETDATE(), NULL, 2, 2, 0, NULL, NULL, NULL, 0, 0, 0, 0),

-- 12. Audio kitob (sotuvda)
(N'Urush va tinchlik', N'War and Peace', '9789943000001', 'Lev Tolstoy', NULL, 2018, 0, 'AudioClassic', 'Moskva', 'ru', '821.161.1-31', '84(2Ros)', 'T 52', 95000, '/images/audio/warpeace.jpg', GETDATE(), NULL, 1, 1, 1, '/uploads/audio/warpeace.mp3', NULL, 'MP3', 0, 0, 0, 2),

-- 13. Oddiy kitob (sotuvda)
(N'Sariq devni minib', NULL, '9789943044444', 'Xudoyberdi To‘xtaboyev', NULL, 1975, 220, 'Yosh gvardiya', 'Toshkent', 'uz', '821.512.161-31', '84(5Uzb)', 'T 75', 35000, '/images/books/sariq_dev.jpg', GETDATE(), NULL, 5, 4, 0, NULL, NULL, NULL, 0, 0, 0, 0),

-- 14. Video material (sotuvda)
(N'Yovvoyi tabiat', N'Wild Nature', '9789943888999', 'Hayvonot dunyosi', NULL, 2023, 0, 'WildLife', 'Toshkent', 'uz', '591.5', '28.68', 'Y 25', 70000, '/images/videos/wildlife.jpg', GETDATE(), NULL, 2, 2, 1, '/uploads/videos/wildlife.mp4', NULL, 'MP4', 0, 0, 0, 4),

-- 15. Elektron kitob (sotuvda)
(N'Mobil dasturlash', N'Mobile Development', '9789943555111', 'Android va iOS', NULL, 2023, 700, 'DevPress', 'Toshkent', 'uz', '004.43', '32.973', 'M 68', 200000, '/images/books/mobile.jpg', GETDATE(), NULL, 3, 3, 1, '/uploads/books/mobile.pdf', NULL, 'PDF', 0, 0, 0, 1),

-- 16. Oddiy kitob (sotuvda emas)
(N'Shum bola', NULL, '9789943055555', 'G‘afur G‘ulom', NULL, 1963, 150, 'Adabiyot', 'Toshkent', 'uz', '821.512.161-31', '84(5Uzb)', 'G 72', 30000, '/images/books/shum_bola.jpg', GETDATE(), NULL, 6, 5, 0, NULL, NULL, NULL, 0, 0, 0, 0),

-- 17. Audio kitob (sotuvda)
(N'1984', N'Nineteen Eighty-Four', '9789943111111', 'Jorj Oruell', NULL, 2020, 0, 'AudioBooks', 'London', 'en', '821.111-31', '84(4Vel)', 'O 77', 85000, '/images/audio/1984.jpg', GETDATE(), NULL, 2, 2, 1, '/uploads/audio/1984.mp3', NULL, 'MP3', 0, 0, 0, 2),

-- 18. Oddiy kitob (sotuvda)
(N'Boburnoma', NULL, '9789943066666', 'Zahiriddin Muhammad Bobur', NULL, 2005, 480, 'Sharq', 'Toshkent', 'uz', '821.512.161-94', '63.3(5Uzb)', 'B 65', 60000, '/images/books/boburnoma.jpg', GETDATE(), NULL, 2, 1, 0, NULL, NULL, NULL, 0, 0, 0, 0),

-- 19. Elektron kitob (sotuvda)
(N'Kiberxavfsizlik', N'Cybersecurity', '9789943777222', 'Zamonaviy himoya usullari', NULL, 2023, 500, 'TechPress', 'Toshkent', 'uz', '004.056', '32.973', 'K 45', 170000, '/images/books/cyber.jpg', GETDATE(), NULL, 4, 4, 1, '/uploads/books/cyber.pdf', NULL, 'PDF', 0, 0, 0, 1),

-- 20. Video material (sotuvda)
(N'Innovatsiyalar', N'Innovations', '9789943999000', 'Texnologik yangiliklar', NULL, 2024, 0, 'TechMedia', 'Toshkent', 'uz', '001.895', '72', 'I 56', 95000, '/images/videos/innovation.jpg', GETDATE(), NULL, 1, 1, 1, '/uploads/videos/innovation.mp4', NULL, 'MP4', 0, 0, 0, 4);