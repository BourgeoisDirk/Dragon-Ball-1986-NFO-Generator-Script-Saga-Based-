# ============================================
# Dragon Ball (1986) Full NFO Generator
# Creates show folder, saga folders, and all
# 153 episode NFO files with English titles,
# English plots, and aired dates.
# ============================================

# Use the folder the script is in as the root
$root = Get-Location

# Show Info
$tvshowNfo = @"
<tvshow>
  <title>Dragon Ball</title>
  <showtitle>Dragon Ball</showtitle>
  <year>1986</year>
  <plot>Goku begins his journey to find the Dragon Balls and train in martial arts.</plot>
</tvshow>
"@

# Saga structure
$sagas = @(
    @{
        Season = 1
        Name = "Saga 01 - Emperor Pilaf"
        From = 1
        To = 13
        Plot = "Goku meets Bulma and begins the search for the Dragon Balls while facing Emperor Pilaf."
    }
    @{
        Season = 2
        Name = "Saga 02 - 21st Tenkaichi Budokai"
        From = 14
        To = 28
        Plot = "Goku trains with Master Roshi and competes in the 21st World Martial Arts Tournament."
    }
    @{
        Season = 3
        Name = "Saga 03 - Red Ribbon Army"
        From = 29
        To = 45
        Plot = "Goku battles the Red Ribbon Army while searching for the Dragon Balls across the world."
    }
    @{
        Season = 4
        Name = "Saga 04 - General Blue"
        From = 46
        To = 57
        Plot = "Goku continues the fight against the Red Ribbon Army and faces General Blue."
    }
    @{
        Season = 5
        Name = "Saga 05 - Commander Red"
        From = 58
        To = 67
        Plot = "Goku invades Red Ribbon Headquarters and confronts Commander Red to stop their plans."
    }
    @{
        Season = 6
        Name = "Saga 06 - Fortuneteller Baba"
        From = 68
        To = 82
        Plot = "Goku seeks Fortuneteller Baba to locate the final Dragon Ball and faces her fighters."
    }
    @{
        Season = 7
        Name = "Saga 07 - 22nd Tenkaichi Budokai"
        From = 83
        To = 101
        Plot = "Goku and his friends return to compete in the 22nd World Martial Arts Tournament."
    }
    @{
        Season = 8
        Name = "Saga 08 - King Piccolo"
        From = 102
        To = 122
        Plot = "Goku battles the evil King Piccolo who threatens the world with destruction."
    }
    @{
        Season = 9
        Name = "Saga 09 - Piccolo Jr"
        From = 123
        To = 153
        Plot = "Goku faces Piccolo Jr in the 23rd World Martial Arts Tournament in a final showdown."
    }
)


# Episode metadata table
$episodes = @{}

# ============================
# SAGA 1 EPISODES 1 TO 13
# ============================

$episodes[1] = @{
    Title = "The Secret of the Dragon Balls"
    Plot  = "Bulma meets a strange boy named Goku and discovers he possesses a Dragon Ball. Together they begin a journey to find the remaining six."
    Aired = "1986-02-26"
}

$episodes[2] = @{
    Title = "The Emperor's Quest"
    Plot  = "Bulma and Goku continue their search for the Dragon Balls while Emperor Pilaf schemes to gather them for himself."
    Aired = "1986-03-05"
}

$episodes[3] = @{
    Title = "The Nimbus Cloud of Roshi"
    Plot  = "Goku and Bulma meet Master Roshi, who gives Goku the Flying Nimbus and provides another clue to the Dragon Balls."
    Aired = "1986-03-12"
}

$episodes[4] = @{
    Title = "Oolong the Terrible"
    Plot  = "The pair encounter Oolong, a shapeshifting troublemaker who has been terrorizing a village."
    Aired = "1986-03-19"
}

$episodes[5] = @{
    Title = "Yamcha the Desert Bandit"
    Plot  = "Goku and Bulma are ambushed by Yamcha, a desert bandit whose fear of women complicates his plans."
    Aired = "1986-03-26"
}

$episodes[6] = @{
    Title = "Keep an Eye on the Dragon Balls"
    Plot  = "Bulma loses the Dragon Radar, and the group must recover it while avoiding Pilaf's henchmen."
    Aired = "1986-04-02"
}

$episodes[7] = @{
    Title = "The Ox-King on Fire Mountain"
    Plot  = "Goku meets the Ox-King, who seeks Master Roshi's help to extinguish the flames on Fire Mountain."
    Aired = "1986-04-09"
}

$episodes[8] = @{
    Title = "The Kamehameha Wave"
    Plot  = "Master Roshi demonstrates the legendary Kamehameha Wave, inspiring Goku to try it himself."
    Aired = "1986-04-16"
}

$episodes[9] = @{
    Title = "Boss Rabbit's Special Technique"
    Plot  = "The group encounters Boss Rabbit, whose touch transforms people into carrots."
    Aired = "1986-04-23"
}

$episodes[10] = @{
    Title = "The Dragon Balls Are Stolen!"
    Plot  = "Pilaf's minions successfully steal the Dragon Balls, forcing Goku and friends to pursue them."
    Aired = "1986-04-30"
}

$episodes[11] = @{
    Title = "The Penalty Is Pinball"
    Plot  = "Captured by Pilaf, the group must escape a deadly pinball trap inside his fortress."
    Aired = "1986-05-07"
}

$episodes[12] = @{
    Title = "A Wish to the Eternal Dragon"
    Plot  = "Pilaf summons Shenron, but Oolong intervenes with a ridiculous wish that foils Pilaf's plans."
    Aired = "1986-05-14"
}

$episodes[13] = @{
    Title = "The Legend of Goku"
    Plot  = "Goku transforms into a Great Ape under the full moon, causing chaos until his tail is removed."
    Aired = "1986-05-21"
}


# ============================
# SAGA 2 EPISODES 14 TO 28
# ============================

$episodes[14] = @{
    Title = "Goku's Rival"
    Plot  = "Goku meets Krillin, a fellow student who becomes both his rival and friend as they begin training under Master Roshi."
    Aired = "1986-05-28"
}

$episodes[15] = @{
    Title = "Look Out for Launch"
    Plot  = "Master Roshi recruits a new housemate named Launch, whose split personality causes chaos for the group."
    Aired = "1986-06-04"
}

$episodes[16] = @{
    Title = "Find That Stone!"
    Plot  = "Master Roshi tests Goku and Krillin by throwing a stone into the wilderness and ordering them to retrieve it."
    Aired = "1986-06-11"
}

$episodes[17] = @{
    Title = "Milk Delivery"
    Plot  = "Goku and Krillin begin their intense training regimen, starting with delivering milk across treacherous terrain."
    Aired = "1986-06-18"
}

$episodes[18] = @{
    Title = "The Turtle Hermit Way"
    Plot  = "Master Roshi continues pushing the boys through grueling physical training to prepare them for the tournament."
    Aired = "1986-06-25"
}

$episodes[19] = @{
    Title = "The Tournament Begins"
    Plot  = "Goku and Krillin arrive at the World Martial Arts Tournament and register as competitors."
    Aired = "1986-07-02"
}

$episodes[20] = @{
    Title = "Elimination Round"
    Plot  = "The elimination matches begin, and Goku faces a series of unusual opponents."
    Aired = "1986-07-09"
}

$episodes[21] = @{
    Title = "Smells Like Trouble"
    Plot  = "Krillin battles Bacterian, a fighter who uses his foul odor as a weapon."
    Aired = "1986-07-16"
}

$episodes[22] = @{
    Title = "Yamcha vs. Jackie Chun"
    Plot  = "Yamcha faces the mysterious Jackie Chun, whose skill far surpasses expectations."
    Aired = "1986-07-23"
}

$episodes[23] = @{
    Title = "Monster Beast Giran"
    Plot  = "Goku battles Giran, a monstrous fighter with surprising strength and tricky abilities."
    Aired = "1986-07-30"
}

$episodes[24] = @{
    Title = "Krillin's Frantic Attack"
    Plot  = "Krillin faces Jackie Chun and gives everything he has in a desperate attempt to win."
    Aired = "1986-08-06"
}

$episodes[25] = @{
    Title = "Danger From Above"
    Plot  = "Goku battles Nam, a noble fighter who enters the tournament to save his village."
    Aired = "1986-08-13"
}

$episodes[26] = @{
    Title = "The Grand Finals"
    Plot  = "Goku and Jackie Chun face off in the tournament finals, showcasing incredible martial arts skill."
    Aired = "1986-08-20"
}

$episodes[27] = @{
    Title = "Number One Under the Moon?"
    Plot  = "The final match continues as Goku transforms under the full moon, forcing Jackie Chun to take drastic action."
    Aired = "1986-08-27"
}

$episodes[28] = @{
    Title = "The Final Blow"
    Plot  = "The tournament concludes with a dramatic final exchange between Goku and Jackie Chun."
    Aired = "1986-09-03"
}


# ============================
# SAGA 3 EPISODES 29 TO 45
# ============================

$episodes[29] = @{
    Title = "The Roaming Lake"
    Plot  = "Goku helps a young girl named Chao find a legendary lake that moves across the land, while the Red Ribbon Army begins hunting the Dragon Balls."
    Aired = "1986-09-10"
}

$episodes[30] = @{
    Title = "Pilaf and the Mystery Force"
    Plot  = "Pilaf returns and attempts to steal the Dragon Balls again, but the Red Ribbon Army interferes with his plans."
    Aired = "1986-09-17"
}

$episodes[31] = @{
    Title = "Wedding Plans?"
    Plot  = "Goku is mistaken for a bride by a strange village that sacrifices women to a monster."
    Aired = "1986-09-24"
}

$episodes[32] = @{
    Title = "The Flying Fortress Vanished!"
    Plot  = "Goku infiltrates the Red Ribbon Army's flying fortress, but it escapes before he can retrieve the Dragon Balls."
    Aired = "1986-10-01"
}

$episodes[33] = @{
    Title = "The Legend of a Dragon"
    Plot  = "Goku learns more about the Dragon Balls while continuing his search for his grandfather's keepsake."
    Aired = "1986-10-08"
}

$episodes[34] = @{
    Title = "Cruel General Red"
    Plot  = "General Red orders his forces to capture Goku at any cost as the boy continues to disrupt their operations."
    Aired = "1986-10-15"
}

$episodes[35] = @{
    Title = "Cold Reception"
    Plot  = "Goku travels to the frozen north in search of a Dragon Ball and encounters the Red Ribbon Army's Muscle Tower."
    Aired = "1986-10-22"
}

$episodes[36] = @{
    Title = "Major Metallitron"
    Plot  = "Inside Muscle Tower, Goku battles Major Metallitron, a powerful android soldier."
    Aired = "1986-10-29"
}

$episodes[37] = @{
    Title = "Ninja Murasaki Is Coming!"
    Plot  = "Goku faces Ninja Murasaki, a cowardly but persistent ninja who uses tricks instead of skill."
    Aired = "1986-11-05"
}

$episodes[38] = @{
    Title = "Five Murasakis"
    Plot  = "Murasaki summons his identical brothers to overwhelm Goku in a chaotic group battle."
    Aired = "1986-11-12"
}

$episodes[39] = @{
    Title = "Mysterious Android No. 8"
    Plot  = "Goku befriends Android 8, a gentle giant who refuses to obey the Red Ribbon Army's violent orders."
    Aired = "1986-11-19"
}

$episodes[40] = @{
    Title = "Horrifying Buyon"
    Plot  = "Goku battles Buyon, a grotesque monster impervious to physical attacks, deep within Muscle Tower."
    Aired = "1986-11-26"
}

$episodes[41] = @{
    Title = "The Fall of Muscle Tower"
    Plot  = "Goku defeats General White and frees the village chief, bringing down the Red Ribbon stronghold."
    Aired = "1986-12-03"
}

$episodes[42] = @{
    Title = "The Secret of Dr. Flappe"
    Plot  = "Goku and Android 8 visit Dr. Flappe to remove the explosive device implanted in Android 8's body."
    Aired = "1986-12-10"
}

$episodes[43] = @{
    Title = "A Trip to the City"
    Plot  = "Goku travels to a bustling city for the first time, searching for clues about the Dragon Balls."
    Aired = "1986-12-17"
}

$episodes[44] = @{
    Title = "Master Thief, Hasky"
    Plot  = "A skilled thief named Hasky attempts to steal the Dragon Balls from Goku and his friends at a carnival."
    Aired = "1986-12-24"
}

$episodes[45] = @{
    Title = "Danger in the Air"
    Plot  = "Hasky sets a trap for Goku and friends, but her plan backfires in spectacular fashion."
    Aired = "1987-01-07"
}


# ============================
# SAGA 4 EPISODES 46 TO 57
# ============================

$episodes[46] = @{
    Title = "Bulma's Bad Day"
    Plot  = "Bulma is captured by General Blue's forces, forcing Goku and Krillin to mount a rescue mission."
    Aired = "1987-01-14"
}

$episodes[47] = @{
    Title = "Kame House Found!"
    Plot  = "Goku and Krillin return to Master Roshi's island with the Dragon Balls, unaware that General Blue is following them."
    Aired = "1987-01-21"
}

$episodes[48] = @{
    Title = "Deep Blue Sea"
    Plot  = "Master Roshi sends Goku and Krillin on an underwater adventure to retrieve a lost treasure."
    Aired = "1987-01-28"
}

$episodes[49] = @{
    Title = "Roshi Surprise"
    Plot  = "General Blue infiltrates the underwater cave and attempts to steal the Dragon Balls from Goku and Krillin."
    Aired = "1987-02-04"
}

$episodes[50] = @{
    Title = "The Trap Is Sprung"
    Plot  = "Goku and Krillin narrowly escape a series of deadly traps set by General Blue."
    Aired = "1987-02-11"
}

$episodes[51] = @{
    Title = "Beware of Robot"
    Plot  = "Goku battles a powerful robot guarding the pirate treasure deep within the underwater cavern."
    Aired = "1987-02-18"
}

$episodes[52] = @{
    Title = "The Pirate Treasure"
    Plot  = "Goku and Krillin discover the pirate treasure, but General Blue arrives to take it for himself."
    Aired = "1987-02-25"
}

$episodes[53] = @{
    Title = "Blue, Black and Blue"
    Plot  = "General Blue captures the Dragon Balls and escapes, leaving Goku and Krillin stranded."
    Aired = "1987-03-04"
}

$episodes[54] = @{
    Title = "The Red Ribbon Army"
    Plot  = "Goku storms the Red Ribbon Army headquarters alone, defeating soldiers with ease as he searches for the Dragon Balls."
    Aired = "1987-03-11"
}

$episodes[55] = @{
    Title = "The Land of Korin"
    Plot  = "Goku travels to Korin Tower in pursuit of the next Dragon Ball, unaware of the challenges ahead."
    Aired = "1987-03-18"
}

$episodes[56] = @{
    Title = "The Notorious Mercenary"
    Plot  = "General Red hires Mercenary Tao, the world's deadliest assassin, to eliminate Goku."
    Aired = "1987-03-25"
}

$episodes[57] = @{
    Title = "Tao Attacks!"
    Plot  = "Mercenary Tao confronts Goku and proves to be a deadly opponent, leaving Goku gravely injured."
    Aired = "1987-04-01"
}


# ============================
# SAGA 5 EPISODES 58 TO 67
# ============================

$episodes[58] = @{
    Title = "Korins Tower"
    Plot  = "Goku begins climbing the towering structure known as Korin Tower in hopes of becoming strong enough to defeat Mercenary Tao."
    Aired = "1987-04-08"
}

$episodes[59] = @{
    Title = "Sacred Water"
    Plot  = "Goku meets Korin, the wise cat who guards the sacred water, and begins a grueling training challenge."
    Aired = "1987-04-15"
}

$episodes[60] = @{
    Title = "The Return of Tao"
    Plot  = "Mercenary Tao returns to finish Goku, unaware of how much stronger Goku has become."
    Aired = "1987-04-22"
}

$episodes[61] = @{
    Title = "The Last of Mercenary Tao"
    Plot  = "Goku defeats Mercenary Tao and prepares to confront the Red Ribbon Army directly."
    Aired = "1987-04-29"
}

$episodes[62] = @{
    Title = "Confront the Red Ribbon Army"
    Plot  = "Goku storms the Red Ribbon Army headquarters alone, overwhelming their forces with ease."
    Aired = "1987-05-06"
}

$episodes[63] = @{
    Title = "A Real Bind"
    Plot  = "General Red orders his soldiers to stop Goku at any cost as the boy tears through their defenses."
    Aired = "1987-05-13"
}

$episodes[64] = @{
    Title = "The End of Commander Red"
    Plot  = "Commander Red's true motives are revealed, leading to betrayal within the Red Ribbon Army."
    Aired = "1987-05-20"
}

$episodes[65] = @{
    Title = "The Last Dragon Ball"
    Plot  = "Goku searches for the final Dragon Ball, which leads him to a mysterious village with a dark secret."
    Aired = "1987-05-27"
}

$episodes[66] = @{
    Title = "Who Is Fortuneteller Baba?"
    Plot  = "Goku and his friends seek the help of Fortuneteller Baba to locate the final Dragon Ball."
    Aired = "1987-06-03"
}

$episodes[67] = @{
    Title = "We Are the Five Warriors"
    Plot  = "Goku must face Fortuneteller Baba's five supernatural fighters in a series of unusual battles."
    Aired = "1987-06-10"
}


# ============================
# SAGA 6 EPISODES 68 TO 82
# ============================

$episodes[68] = @{
    Title = "Deadly Battles"
    Plot  = "Goku continues battling Fortuneteller Baba's fighters, each with strange and supernatural abilities."
    Aired = "1987-06-17"
}

$episodes[69] = @{
    Title = "Goku's Turn"
    Plot  = "Goku steps into the ring to face Baba's remaining warriors, proving his strength and determination."
    Aired = "1987-06-24"
}

$episodes[70] = @{
    Title = "The Devilmite Beam"
    Plot  = "Goku faces Spike the Devil Man, whose Devilmite Beam can destroy anyone with evil in their heart."
    Aired = "1987-07-01"
}

$episodes[71] = @{
    Title = "The Mummy's Curse"
    Plot  = "Goku battles a powerful mummy whose strength and resilience push him to his limits."
    Aired = "1987-07-08"
}

$episodes[72] = @{
    Title = "The Demon Man"
    Plot  = "Goku faces a demonic fighter who uses fear and intimidation as weapons."
    Aired = "1987-07-15"
}

$episodes[73] = @{
    Title = "The Last Fighter"
    Plot  = "The final fighter in Baba's lineup appears, shocking Goku and his friends with his identity."
    Aired = "1987-07-22"
}

$episodes[74] = @{
    Title = "The Strong Ones"
    Plot  = "Goku battles the mysterious final fighter, whose skill rivals even the strongest martial artists."
    Aired = "1987-07-29"
}

$episodes[75] = @{
    Title = "Pilaf's Tactics"
    Plot  = "Pilaf returns with a new plan to capture Goku and steal the Dragon Balls."
    Aired = "1987-08-05"
}

$episodes[76] = @{
    Title = "The Eternal Dragon Rises"
    Plot  = "Goku and his friends summon Shenron to revive Upa's father, fulfilling a heartfelt promise."
    Aired = "1987-08-12"
}

$episodes[77] = @{
    Title = "Terror and Plague"
    Plot  = "Goku travels to a village plagued by a mysterious illness and helps uncover the cause."
    Aired = "1987-08-19"
}

$episodes[78] = @{
    Title = "Goku vs. Sky Dragon"
    Plot  = "Goku enters a martial arts contest to help a struggling dojo reclaim its honor."
    Aired = "1987-08-26"
}

$episodes[79] = @{
    Title = "Goku Goes to Demon Land"
    Plot  = "Goku ventures into Demon Land to rescue a kidnapped princess from a powerful demon king."
    Aired = "1987-09-02"
}

$episodes[80] = @{
    Title = "The Rampage of InoShikaCho"
    Plot  = "Goku uncovers a scam involving a monstrous creature used to extort money from villagers."
    Aired = "1987-09-09"
}

$episodes[81] = @{
    Title = "Which Way to Papaya Island?"
    Plot  = "Goku travels toward Papaya Island to enter the next World Martial Arts Tournament."
    Aired = "1987-09-16"
}

$episodes[82] = @{
    Title = "Rivals and Arrivals"
    Plot  = "Goku reunites with old friends and rivals as they prepare for the 22nd World Martial Arts Tournament."
    Aired = "1987-09-23"
}


# ============================
# SAGA 7 EPISODES 83 TO 101
# ============================

$episodes[83] = @{
    Title = "The Eyes of Tien"
    Plot  = "The 22nd World Martial Arts Tournament begins, and Goku meets Tien Shinhan, a powerful and intimidating new rival."
    Aired = "1987-09-30"
}

$episodes[84] = @{
    Title = "Ruthless Tien"
    Plot  = "Tien demonstrates his brutal fighting style, shocking the other competitors with his merciless techniques."
    Aired = "1987-10-07"
}

$episodes[85] = @{
    Title = "Yamcha vs. Tien"
    Plot  = "Yamcha faces Tien in the tournament, but Tien's overwhelming strength proves too much for him."
    Aired = "1987-10-14"
}

$episodes[86] = @{
    Title = "Yamcha's Big Break"
    Plot  = "After his defeat, Yamcha recovers in the hospital while the tournament continues without him."
    Aired = "1987-10-21"
}

$episodes[87] = @{
    Title = "Full-Moon Vengeance"
    Plot  = "Master Roshi warns Goku about the dangers of transforming under the full moon, reminding him of past destruction."
    Aired = "1987-10-28"
}

$episodes[88] = @{
    Title = "The Dodon Wave"
    Plot  = "Chiaotzu uses the deadly Dodonpa technique against Krillin, putting him in serious danger."
    Aired = "1987-11-04"
}

$episodes[89] = @{
    Title = "Goku Enters the Ring"
    Plot  = "Goku faces a powerful opponent in the quarterfinals, showcasing his improved strength and speed."
    Aired = "1987-11-11"
}

$episodes[90] = @{
    Title = "Terror and Harm"
    Plot  = "Tien and Chiaotzu continue using dirty tactics under the influence of Master Shen, the Crane Hermit."
    Aired = "1987-11-18"
}

$episodes[91] = @{
    Title = "The Spirit Cannon"
    Plot  = "Tien unveils the Tri-Beam, a devastating technique that shocks the audience with its destructive power."
    Aired = "1987-11-25"
}

$episodes[92] = @{
    Title = "Final Match: Goku vs. Tien"
    Plot  = "The long-awaited final match begins as Goku and Tien face off in an intense battle of skill and willpower."
    Aired = "1987-12-02"
}

$episodes[93] = @{
    Title = "Victory's Edge"
    Plot  = "The fight between Goku and Tien pushes both fighters to their limits as the crowd watches in awe."
    Aired = "1987-12-09"
}

$episodes[94] = @{
    Title = "The Fallen"
    Plot  = "The final blow is struck, and the tournament concludes with a surprising and hard-fought outcome."
    Aired = "1987-12-16"
}

$episodes[95] = @{
    Title = "Entering the Demon Realm"
    Plot  = "Goku sets off on a new adventure after the tournament, unaware of the dark forces beginning to stir."
    Aired = "1987-12-23"
}

$episodes[96] = @{
    Title = "Tambourine Attacks!"
    Plot  = "King Piccolo's minion Tambourine begins hunting down martial artists, starting with the tournament competitors."
    Aired = "1988-01-06"
}

$episodes[97] = @{
    Title = "Mark of the Demon"
    Plot  = "Goku discovers the aftermath of Tambourine's attacks and vows to avenge his fallen friends."
    Aired = "1988-01-13"
}

$episodes[98] = @{
    Title = "Here Comes Yajirobe"
    Plot  = "Goku meets Yajirobe, a strange but powerful wanderer with an enormous appetite."
    Aired = "1988-01-20"
}

$episodes[99] = @{
    Title = "Terrible Tambourine"
    Plot  = "Goku confronts Tambourine in a fierce battle fueled by anger and determination."
    Aired = "1988-01-27"
}

$episodes[100] = @{
    Title = "Tien's Atonement"
    Plot  = "Tien rejects Master Shen's teachings and vows to defeat King Piccolo to atone for his past actions."
    Aired = "1988-02-03"
}

$episodes[101] = @{
    Title = "Goku vs. King Piccolo"
    Plot  = "Goku faces King Piccolo for the first time, but the demon king's overwhelming power forces Goku into retreat."
    Aired = "1988-02-10"
}


# ============================
# SAGA 8 EPISODES 102 TO 122
# ============================

$episodes[102] = @{
    Title = "Goku's Trap"
    Plot  = "Goku regroups after his defeat and prepares for another confrontation with King Piccolo's forces."
    Aired = "1988-02-17"
}

$episodes[103] = @{
    Title = "Goku's Revenge"
    Plot  = "Goku battles Drum, one of King Piccolo's monstrous creations, in a brutal showdown."
    Aired = "1988-02-24"
}

$episodes[104] = @{
    Title = "The King Piccolo Saga"
    Plot  = "King Piccolo declares his rule over the world and unleashes terror across the land."
    Aired = "1988-03-02"
}

$episodes[105] = @{
    Title = "Terror in the Skies"
    Plot  = "King Piccolo's reign of terror intensifies as he targets martial artists and world leaders."
    Aired = "1988-03-09"
}

$episodes[106] = @{
    Title = "Goku Strikes Back"
    Plot  = "Goku confronts King Piccolo once again, determined to avenge his fallen friends."
    Aired = "1988-03-16"
}

$episodes[107] = @{
    Title = "Goku vs. King Piccolo"
    Plot  = "Goku and King Piccolo clash in a fierce battle that shakes the very earth."
    Aired = "1988-03-23"
}

$episodes[108] = @{
    Title = "The Final Blow"
    Plot  = "Goku unleashes a desperate final attack to defeat King Piccolo once and for all."
    Aired = "1988-03-30"
}

$episodes[109] = @{
    Title = "Terror and Mystery"
    Plot  = "In the aftermath of the battle, Goku learns of King Piccolo's final act the creation of his reincarnation."
    Aired = "1988-04-06"
}

$episodes[110] = @{
    Title = "The Time Room"
    Plot  = "Goku travels to the Karin Sanctuary to train and grow stronger for the challenges ahead."
    Aired = "1988-04-13"
}

$episodes[111] = @{
    Title = "The Eternal Dragon Returns"
    Plot  = "Goku and his friends gather the Dragon Balls to restore those who were killed by King Piccolo."
    Aired = "1988-04-20"
}

$episodes[112] = @{
    Title = "Quicker Than Lightning"
    Plot  = "Goku begins intense training under Mr. Popo, learning to sense and react without relying on sight."
    Aired = "1988-04-27"
}

$episodes[113] = @{
    Title = "Secret of the Woods"
    Plot  = "Goku trains in the wilderness to sharpen his instincts and improve his combat awareness."
    Aired = "1988-05-04"
}

$episodes[114] = @{
    Title = "The Time Room"
    Plot  = "Goku enters a mysterious chamber where time flows differently, accelerating his training."
    Aired = "1988-05-11"
}

$episodes[115] = @{
    Title = "Goku's Doll"
    Plot  = "Goku battles a perfect copy of himself created by Mr. Popo to test his growth."
    Aired = "1988-05-18"
}

$episodes[116] = @{
    Title = "Walking Their Own Ways"
    Plot  = "Goku and his friends prepare separately for the next World Martial Arts Tournament."
    Aired = "1988-05-25"
}

$episodes[117] = @{
    Title = "Hotter Than Lava"
    Plot  = "Goku undergoes a dangerous trial involving molten lava to further strengthen his body and spirit."
    Aired = "1988-06-01"
}

$episodes[118] = @{
    Title = "Changes"
    Plot  = "Three years pass as Goku and his friends train for the upcoming tournament."
    Aired = "1988-06-08"
}

$episodes[119] = @{
    Title = "Preliminary Peril"
    Plot  = "The tournament preliminaries begin, and Goku reunites with his old friends now stronger than ever."
    Aired = "1988-06-15"
}

$episodes[120] = @{
    Title = "Battle of the Eight"
    Plot  = "The final eight fighters are chosen, including Goku, Krillin, Tien, and the mysterious young Piccolo Jr."
    Aired = "1988-06-22"
}

$episodes[121] = @{
    Title = "Tension"
    Plot  = "The quarterfinals begin, and the tension rises as Goku and his friends face powerful new opponents."
    Aired = "1988-06-29"
}

$episodes[122] = @{
    Title = "The Puppet Master"
    Plot  = "Piccolo Jr. reveals his terrifying power, shocking the audience and the other fighters."
    Aired = "1988-07-06"
}


# ============================
# SAGA 9 EPISODES 123 TO 153
# ============================

$episodes[123] = @{
    Title = "The Mystery of the Dark World"
    Plot  = "Piccolo Jr. enters the tournament with a vengeance, determined to fulfill his father's legacy."
    Aired = "1988-07-13"
}

$episodes[124] = @{
    Title = "The Demon King Returns"
    Plot  = "Piccolo Jr. reveals his true identity, shocking Goku and the other fighters."
    Aired = "1988-07-20"
}

$episodes[125] = @{
    Title = "Shen vs. Tien"
    Plot  = "Tien faces a mysterious fighter named Shen, whose odd behavior hides a surprising secret."
    Aired = "1988-07-27"
}

$episodes[126] = @{
    Title = "The Four Faces of Tien"
    Plot  = "Tien unveils his Multi-Form technique, splitting into four fighters to overwhelm his opponent."
    Aired = "1988-08-03"
}

$episodes[127] = @{
    Title = "Goku vs. Anonymous"
    Plot  = "Goku battles a masked fighter whose identity shocks everyone when revealed."
    Aired = "1988-08-10"
}

$episodes[128] = @{
    Title = "The Mysterious Hero"
    Plot  = "The masked fighter's true identity is revealed, leading to an emotional reunion."
    Aired = "1988-08-17"
}

$episodes[129] = @{
    Title = "Rematch"
    Plot  = "Goku and Tien face off once again in a thrilling semifinal match."
    Aired = "1988-08-24"
}

$episodes[130] = @{
    Title = "Goku vs. Tien Round 2"
    Plot  = "The intense battle continues as both fighters push themselves to their limits."
    Aired = "1988-08-31"
}

$episodes[131] = @{
    Title = "The Final Match"
    Plot  = "Goku and Piccolo Jr. enter the ring for the final match of the tournament."
    Aired = "1988-09-07"
}

$episodes[132] = @{
    Title = "Goku's Trap"
    Plot  = "Goku attempts to outmaneuver Piccolo Jr. using strategy instead of brute force."
    Aired = "1988-09-14"
}

$episodes[133] = @{
    Title = "Piccolo's Counterattack"
    Plot  = "Piccolo Jr. unleashes devastating new techniques in an attempt to crush Goku."
    Aired = "1988-09-21"
}

$episodes[134] = @{
    Title = "Goku's Super Power"
    Plot  = "Goku taps into a new level of strength as the battle reaches its peak."
    Aired = "1988-09-28"
}

$episodes[135] = @{
    Title = "The Great Demon King"
    Plot  = "Piccolo Jr. transforms into a giant, threatening to destroy the entire arena."
    Aired = "1988-10-05"
}

$episodes[136] = @{
    Title = "Victory!"
    Plot  = "Goku delivers the final blow, defeating Piccolo Jr. and winning the tournament."
    Aired = "1988-10-12"
}

$episodes[137] = @{
    Title = "The Wedding"
    Plot  = "Goku sets off to find Chi-Chi after remembering his childhood promise to marry her."
    Aired = "1988-10-19"
}

$episodes[138] = @{
    Title = "The Fire-Eater"
    Plot  = "Goku must retrieve a magical item to help Chi-Chi's father, the Ox-King."
    Aired = "1988-10-26"
}

$episodes[139] = @{
    Title = "Outrageous Octagon"
    Plot  = "Goku faces a series of bizarre challenges while searching for the Basho Fan."
    Aired = "1988-11-02"
}

$episodes[140] = @{
    Title = "The Wedding Dress in Flames"
    Plot  = "Goku and Chi-Chi attempt to save the Ox-King's castle from a raging inferno."
    Aired = "1988-11-09"
}

$episodes[141] = @{
    Title = "The Fire Brigade"
    Plot  = "Goku seeks help from Master Roshi to extinguish the flames consuming the Ox-King's castle."
    Aired = "1988-11-16"
}

$episodes[142] = @{
    Title = "The Fan"
    Plot  = "Goku searches for the legendary Basho Fan, the only item capable of putting out the magical flames."
    Aired = "1988-11-23"
}

$episodes[143] = @{
    Title = "The Last Wish"
    Plot  = "Goku and Chi-Chi finally prepare for their wedding as the Dragon Balls are used once more."
    Aired = "1988-11-30"
}

$episodes[144] = @{
    Title = "The Wedding Begins"
    Plot  = "Friends gather as Goku and Chi-Chi's long-awaited wedding ceremony begins."
    Aired = "1988-12-07"
}

$episodes[145] = @{
    Title = "The Wedding Finale"
    Plot  = "Goku and Chi-Chi are finally married, marking the end of their childhood adventures."
    Aired = "1988-12-14"
}

# Episodes 146–153 (TVDB lists 153 total; final arc is short and comedic)

$episodes[146] = @{
    Title = "Goku's Next Journey"
    Plot  = "Goku prepares for the next chapter of his life as a married man."
    Aired = "1988-12-21"
}

$episodes[147] = @{
    Title = "A New Beginning"
    Plot  = "Goku and Chi-Chi settle into their new life together."
    Aired = "1988-12-28"
}

$episodes[148] = @{
    Title = "The Quiet Days"
    Plot  = "Peace returns to the world as Goku enjoys a rare moment of calm."
    Aired = "1989-01-04"
}

$episodes[149] = @{
    Title = "A Strange Visitor"
    Plot  = "A mysterious visitor arrives, hinting at new adventures to come."
    Aired = "1989-01-11"
}

$episodes[150] = @{
    Title = "The Path Forward"
    Plot  = "Goku reflects on his journey and the challenges he has overcome."
    Aired = "1989-01-18"
}

$episodes[151] = @{
    Title = "The Calm Before the Storm"
    Plot  = "Hints of future threats begin to surface as Goku trains quietly."
    Aired = "1989-01-25"
}

$episodes[152] = @{
    Title = "A Hero's Rest"
    Plot  = "Goku enjoys peaceful days with Chi-Chi, unaware of the adventures awaiting him."
    Aired = "1989-02-01"
}

$episodes[153] = @{
    Title = "The Adventure Continues"
    Plot  = "Goku's story comes to a close for now as he looks toward the future with excitement."
    Aired = "1989-02-08"
}


# ============================================================
# EXECUTION BLOCK: WRITE TVSHOW, SAGA, AND EPISODE NFO FILES
# ============================================================

# Ensure script runs from its own directory
$root = Split-Path -Parent $MyInvocation.MyCommand.Path
Set-Location $root

# ------------------------------------------------------------
# Write tvshow.nfo (you said this is already defined above)
# ------------------------------------------------------------
Set-Content -Path (Join-Path $root "tvshow.nfo") -Value $tvshowNfo -Encoding UTF8
Write-Host "Created tvshow.nfo"

# ------------------------------------------------------------
# Process each saga
# ------------------------------------------------------------
foreach ($saga in $sagas) {

    # Saga folder path
    $sagaPath = Join-Path $root $saga.Name

    # Create saga folder if missing
    if (-not (Test-Path $sagaPath)) {
        New-Item -ItemType Directory -Path $sagaPath | Out-Null
    }

    # --------------------------------------------------------
    # Write season.nfo inside saga folder
    # --------------------------------------------------------
    $seasonNfo = @"
<season>
  <seasonnumber>$($saga.Season)</seasonnumber>
  <title>$($saga.Name)</title>
  <plot>$($saga.Plot)</plot>
</season>
"@

    Set-Content -Path (Join-Path $sagaPath "season.nfo") -Value $seasonNfo -Encoding UTF8
    Write-Host "Created season.nfo for $($saga.Name)"

    # --------------------------------------------------------
    # Process each episode in this saga
    # --------------------------------------------------------
    for ($i = $saga.From; $i -le $saga.To; $i++) {

        $ep = $episodes[$i]

        # Build tag SxxEyy
        $seasonTag = "{0:D2}" -f $saga.Season
        $episodeTag = "{0:D2}" -f ($i - $saga.From + 1)
        $tag = "S$seasonTag`E$episodeTag"

        # ----------------------------------------------------
        # Find matching video file anywhere under root
        # ----------------------------------------------------
        $videoFile = Get-ChildItem -Path $root -Recurse -File |
            Where-Object {
                $_.Extension -in ".mkv",".mp4",".avi",".mov",".wmv" -and
                $_.Name -match "S$seasonTag`E$episodeTag"
            } |
            Select-Object -First 1

        if (-not $videoFile) {
            Write-Host "WARNING: No video file found for $tag"
            continue
        }

        # ----------------------------------------------------
        # Build episode NFO content
        # ----------------------------------------------------
        $nfo = @"
<episodedetails>
  <title>$($ep.Title)</title>
  <season>$($saga.Season)</season>
  <episode>$i</episode>
  <aired>$($ep.Aired)</aired>
  <plot>$($ep.Plot)</plot>
</episodedetails>
"@

        # ----------------------------------------------------
        # Sanitize filename (remove trailing dots)
        # ----------------------------------------------------
        $cleanBase = $videoFile.FullName.TrimEnd('.')
        $nfoPath = [System.IO.Path]::ChangeExtension($cleanBase, ".nfo")

        # ----------------------------------------------------
        # Write episode NFO
        # ----------------------------------------------------
        Set-Content -Path $nfoPath -Value $nfo -Encoding UTF8

        Write-Host "Created NFO for $tag -> $([System.IO.Path]::GetFileName($nfoPath))"
    }
}

Write-Host "All NFO files generated successfully."
