--
-- Database: `game_db`
-- Video Games Edition
-- --------------------------------------------------------

--
-- Table structure for table `article`
--

CREATE TABLE `article` (
  `id` int(11) NOT NULL,
  `title` varchar(80) COLLATE utf8mb4_unicode_ci NOT NULL,
  `summary` varchar(254) COLLATE utf8mb4_unicode_ci NOT NULL,
  `content` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `created` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `category_id` int(11) NOT NULL,
  `member_id` int(11) NOT NULL,
  `image_id` int(11) DEFAULT NULL,
  `published` tinyint(4) NOT NULL DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `article`
--

INSERT INTO `article` (`id`, `title`, `summary`, `content`, `created`, `category_id`, `member_id`, `image_id`, `published`) VALUES
(1, 'GTA V', 'Open-world crime adventure', 'Grand Theft Auto V allows players to explore Los Santos and engage in high-octane missions with three playable protagonists, offering an immersive sandbox experience.', '2024-01-10 10:00:00', 1, 1, 1, 1),
(2, 'Elden Ring', 'Open-world fantasy RPG', 'Elden Ring combines rich world-building with challenging combat and deep lore in a sprawling open world created by FromSoftware and George R.R. Martin.', '2024-02-12 12:00:00', 1, 2, 2, 1),
(3, 'Hogwarts Legacy', 'Magical open-world adventure', 'Set in the 1800s Wizarding World, players attend Hogwarts, learn spells, explore magical environments, and make choices that shape their story.', '2024-03-15 15:00:00', 1, 1, 3, 1),
(4, 'Battlefield 2042', 'Next-gen FPS multiplayer', 'Battlefield 2042 delivers large-scale online warfare with dynamic maps, advanced vehicles, and team-based gameplay across futuristic settings.', '2024-04-20 18:00:00', 2, 2, 4, 1),
(5, 'Starfield', 'Epic sci-fi RPG', 'Starfield is a space exploration RPG from Bethesda, allowing players to travel across planets, engage in missions, and shape their interstellar legacy.', '2024-05-22 14:00:00', 3, 3, 5, 1),
(6, 'Call of Duty: Modern Warfare II', 'High-intensity FPS action', 'The latest COD installment features modern combat scenarios, cinematic storytelling, and a multiplayer suite designed for competitive players.', '2024-06-05 16:00:00', 2, 1, 6, 1),
(7, 'League of Legends', 'MOBA competitive strategy', 'League of Legends remains one of the top MOBAs worldwide, offering strategic 5v5 battles, ranked competition, and a diverse roster of champions.', '2024-06-20 12:00:00', 4, 2, 7, 1),
(8, 'Dota 2', 'Strategic MOBA gameplay', 'Dota 2 offers deep competitive gameplay with heroes that have unique abilities, requiring team coordination and strategy to dominate the battlefield.', '2024-07-01 11:00:00', 4, 3, 8, 1),
(9, 'Fortnite', 'Battle royale phenomenon', 'Fortnite continues to dominate the battle royale scene with creative building mechanics, constant updates, and themed seasonal events.', '2024-07-15 10:30:00', 4, 1, 9, 1),
(10, 'Horizon Forbidden West', 'Post-apocalyptic open world', 'Explore a stunning post-apocalyptic world as Aloy in Horizon Forbidden West, battling machines and uncovering ancient mysteries.', '2024-08-01 13:00:00', 1, 2, 10, 1),
(11, 'Assassin\'s Creed Mirage', 'Historical stealth adventure', 'Assassin\'s Creed Mirage returns to stealth-focused gameplay, exploring Baghdad in the 9th century with parkour, intrigue, and assassinations.', '2024-08-20 09:00:00', 3, 1, 11, 1),
(12, 'Resident Evil 4 Remake', 'Survival horror classic', 'The Resident Evil 4 Remake reimagines the classic survival horror experience with modern graphics, gameplay enhancements, and immersive storytelling.', '2024-09-05 17:00:00', 3, 2, 12, 1),
(13, 'Apex Legends', 'Free-to-play battle royale', 'Apex Legends remains a top competitive FPS battle royale with unique legends, team strategies, and seasonal content updates.', '2024-09-10 12:00:00', 2, 3, 7, 1),
(14, 'Cyberpunk 2077', 'Open-world sci-fi RPG', 'Cyberpunk 2077 takes players to Night City, with deep storylines, character customization, and futuristic exploration.', '2024-09-15 14:00:00', 1, 1, 13, 1),
(15, 'Valorant', 'Tactical FPS', 'Valorant blends tactical shooter mechanics with unique agent abilities, creating a competitive FPS experience with team-based strategy.', '2024-09-20 16:00:00', 2, 2, 6, 1),
(16, 'Overwatch 2', 'Team-based hero shooter', 'Overwatch 2 continues the hero-based team shooter gameplay with new maps, heroes, and seasonal events.', '2024-10-01 10:00:00', 2, 3, 8, 1),
(17, 'The Witcher 3: Next Gen', 'Enhanced open-world RPG', 'The Witcher 3 receives a next-gen update with improved graphics, gameplay enhancements, and expanded story content.', '2024-10-05 12:30:00', 1, 1, 14, 1),
(18, 'League of Legends: Wild Rift', 'MOBA on mobile', 'League of Legends: Wild Rift brings fast-paced MOBA gameplay to mobile and consoles with optimized controls and competitive matches.', '2024-10-10 11:00:00', 4, 2, 9, 1),
(19, 'God of War Ragnarok', 'Story-driven action adventure', 'God of War Ragnarok continues the epic journey of Kratos and Atreus, combining Norse mythology with cinematic storytelling and intense combat.', '2024-10-15 15:00:00', 3, 1, 10, 1),
(20, 'Minecraft Legends', 'Adventure in the block world', 'Minecraft Legends expands the Minecraft universe with story-driven adventures, new mobs, and strategic gameplay in the blocky sandbox.', '2024-10-20 10:30:00', 1, 3, 11, 1),
(21, 'Call of Duty: Warzone 3', 'FPS battle royale', 'Warzone 3 delivers high-octane action, large maps, and intense multiplayer FPS gameplay with seasonal updates and new content.', '2024-10-25 14:00:00', 2, 2, 12, 1),
(22, 'Elden Ring: Shadow Expansion', 'Story and RPG expansion', 'The Shadow Expansion adds new regions, bosses, and quests to Elden Ring, enhancing its open-world RPG and story elements.', '2024-10-30 16:30:00', 3, 1, 2, 1),
(23, 'Clair Obscur', 'Atmospheric narrative-driven game', 'Clair Obscur is a visually striking story-driven game that combines light and shadow mechanics to create immersive storytelling experiences.', '2024-11-05 12:00:00', 3, 3, 8, 1),
(24, 'Spider-Man 2', 'Action-packed superhero adventure', 'Spider-Man 2 lets players swing across the city, battle iconic villains, and explore an expansive open-world while following an engaging superhero storyline.', '2024-11-10 15:00:00', 1, 2, 3, 1);

-- --------------------------------------------------------

--
-- Table structure for table `category`
--

CREATE TABLE `category` (
  `id` int(11) NOT NULL,
  `name` varchar(24) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` varchar(254) COLLATE utf8mb4_unicode_ci NOT NULL,
  `navigation` tinyint(1) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `category`
--

INSERT INTO `category` (`id`, `name`, `description`, `navigation`) VALUES
(1, 'Open World', 'Games with expansive, explorable worlds', 1),
(2, 'FPS', 'First-person shooter games', 1),
(3, 'Story', 'Narrative-driven video games', 1),
(4, 'MOBA', 'Multiplayer Online Battle Arena games', 1);

-- --------------------------------------------------------

--
-- Table structure for table `image`
--

CREATE TABLE `image` (
  `id` int(11) NOT NULL,
  `file` varchar(254) COLLATE utf8mb4_unicode_ci NOT NULL,
  `alt` varchar(1000) COLLATE utf8mb4_unicode_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `image`
--

INSERT INTO `image` (`id`, `file`, `alt`) VALUES
(1, 'gtav.jpg', 'Poster of GTA V'),
(2, 'eldenring.jpg', 'Poster of Elden Ring'),
(3, 'hogwartslegacy.jpg', 'Poster of Hogwarts Legacy'),
(4, 'battlefield2042.jpg', 'Poster of Battlefield 2042'),
(5, 'starfield.jpg', 'Poster of Starfield'),
(6, 'cod.jpg', 'Poster of Call of Duty: Modern Warfare II'),
(7, 'lol.jpg', 'Poster of League of Legends'),
(8, 'dota2.jpg', 'Poster of Dota 2'),
(9, 'fortnite.jpg', 'Poster of Fortnite'),
(10, 'horizon.jpg', 'Poster of Horizon Forbidden West'),
(11, 'acmirage.jpg', 'Poster of Assassin\'s Creed Mirage'),
(12, 'resi4.jpg', 'Poster of Resident Evil 4 Remake'),
(13, 'apex.jpg', 'Poster of Apex Legends'),
(14, 'cyberpunk.jpg', 'Poster of Cyberpunk 2077'),
(15, 'valorant.jpg', 'Poster of Valorant'),
(16, 'overwatch2.jpg', 'Poster of Overwatch 2'),
(17, 'witcher3.jpg', 'Poster of The Witcher 3: Next Gen'),
(18, 'wildrift.jpg', 'Poster of League of Legends: Wild Rift'),
(19, 'ragnarok.jpg', 'Poster of God of War Ragnarok'),
(20, 'legends.jpg', 'Poster of Minecraft Legends'),
(21, 'warzone.jpg', 'Poster of Call of Duty: Warzone 3'),
(22, 'eldenring.jpg', 'Poster of Elden Ring: Shadow Expansion'),
(23, 'expedition33.jpg', 'Poster of Clair Obscur'),
(24, 'spiderman2.jpg', 'Poster of Spider-Man 2');

-- --------------------------------------------------------

--
-- Table structure for table `member`
--

CREATE TABLE `member` (
  `id` int(11) NOT NULL,
  `forename` varchar(254) COLLATE utf8mb4_unicode_ci NOT NULL,
  `surname` varchar(254) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(254) COLLATE utf8mb4_unicode_ci NOT NULL,
  `password` varchar(254) COLLATE utf8mb4_unicode_ci NOT NULL,
  `joined` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `picture` varchar(254) COLLATE utf8mb4_unicode_ci DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `member`
--

INSERT INTO `member` (`id`, `forename`, `surname`, `email`, `password`, `joined`, `picture`) VALUES
(1, 'Ivy', 'Stone', 'ivy@eg.link', 'c63j-82ve-2sv9-qlb38', '2021-01-26 12:04:23', 'ivy.jpg'),
(2, 'Luke', 'Wood', 'luke@eg.link', 'saq8-2f2k-3nv7-fa4k', '2021-01-26 12:15:18', NULL),
(3, 'Emiko', 'Ito', 'emi@eg.link', 'sk3r-vd92-3vn1-exm2', '2021-02-12 10:53:47', 'emi.jpg');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `article`
--
ALTER TABLE `article`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `title` (`title`),
  ADD KEY `category_id` (`category_id`),
  ADD KEY `author_id` (`member_id`),
  ADD KEY `image_id` (`image_id`);

--
-- Indexes for table `category`
--
ALTER TABLE `category`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `name` (`name`);

--
-- Indexes for table `image`
--
ALTER TABLE `image`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `member`
--
ALTER TABLE `member`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `article`
--
ALTER TABLE `article`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT for table `category`
--
ALTER TABLE `category`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `image`
--
ALTER TABLE `image`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT for table `member`
--
ALTER TABLE `member`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `article`
--
ALTER TABLE `article`
  ADD CONSTRAINT `category_exists` FOREIGN KEY (`category_id`) REFERENCES `category` (`id`),
  ADD CONSTRAINT `image_exists` FOREIGN KEY (`image_id`) REFERENCES `image` (`id`),
  ADD CONSTRAINT `member_exists` FOREIGN KEY (`member_id`) REFERENCES `member` (`id`);
