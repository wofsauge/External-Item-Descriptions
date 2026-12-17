------------------------------------------------------
-----  Basic Portuguese (Brazil) descriptions    -----
-----  By: LuanRoger, NotZin0 and JorgeLNJunior  -----
------------------------------------------------------

-- Last Sync with English: 13.06.2022

-- FORMAT: Item ID | Name| Description
-- '#' = starts new line of text

-- Portuguese (Brazil) letters:
-- ãÃ áÁ àÀ âÂ çÇ éÉ êÊ íÍ õÕ óÓ ôÔ úÚ

-- Special character markup:
-- ↑ = Up Arrow  |  ↓ = Down Arrow  |  ! = Warning
local languageCode = "pt_br"

local repCollectibles={
	[2] = {"2", "Terceiro Olho", "Disparo triplo#↓ {{Tears}} -49% Taxa de Disparo"},
	[5] = {"5", "Meu Reflexo", "Dá às lágrimas efeito de boomerang#↑ {{Range}} +1.5 Alcance#↑ {{Range}} +60% Alcance adicional#↑ {{Shotspeed}} +60% Velocidade de Disparo"}, -- My Reflection
	[6] = {"6", "Número Um", "↑ {{Tears}} +1.5 Lágrimas#↓ {{Range}} -1.5 Alcance#↓ {{Range}} -20% Alcance adicional"}, -- Number One
	[12] = {"12", "Cogumelo Mágico", "↑ {{Heart}} +1 Saúde#{{Heart}} Saúde cheia#↑ {{Damage}} +0.3 Dano#↑ {{Damage}} +50% Multiplicador de Dano#↑ {{Range}} +1.5 Alcance#↑ {{Speed}} +0.3 Velocidade#Aumenta seu tamanho"}, -- Magic Mushroom
	[13] = {"13", "O Vírus", "{{Poison}} Toque venenoso#↑ {{Speed}} +0.2 Velocidade"}, -- The Virus
	[14] = {"14", "Raiva por Esteróides", "↑ {{Speed}} +0.3 Velocidade#↑ {{Range}} +1.5 Alcance"}, -- Roid Rage
	[18] = {"18", "Um Dólar", "{{Coin}} +100 Moedas"}, -- A Dollar
	[22] = {"22", "Almoço", "↑ {{Heart}} +1 Saúde#{{Heart}} Cura um Coração Vermelho"}, -- Lunch
	[23] = {"23", "Jantar", "↑ {{Heart}} +1 Saúde#{{Heart}} Cura um Coração Vermelho"}, -- Dinner
	[24] = {"24", "Sobremesa", "↑ {{Heart}} +1 Saúde#{{Heart}} Cura um Coração Vermelho"}, -- Dessert
	[25] = {"25", "Café da Manhã", "↑ {{Heart}} +1 Saúde#{{Heart}} Cura um Coração Vermelho"}, -- Breakfast
	[26] = {"26", "Carne Podre", "↑ {{Heart}} +1 Saúde#{{Heart}} Cura um Coração Vermelho"}, -- Rotten Meat
	[29] = {"29", "Roupa Íntima da Mamãe", "↑ {{Range}} +1.5 Alcance#Gera 3-6 moscas azuis"}, -- Mom's Underwear
	[30] = {"30", "Saltos da Mamãe", "↑ {{Range}} +1.5 Alcance#Tocar o inimigo causa 12 de dano"}, -- Mom's Heels
	[31] = {"31", "Batom da Mamãe", "↑ {{Range}} +2.25 Alcance#Gera 1 Coração aleatório"}, -- Mom's Lipstick
	[37] = {"37", "Sr. Boom", "Solta uma grande bomba abaixo do jogador que causa 185 de dano"}, -- Mr. Boom
	[40] = {"40", "Kamikaze!", "Causa uma grande explosão no local do jogador#Causando 185 de dano"}, -- Kamikaze!
	[42] = {"42", "A Cabeça Podre de Bob", "{{Poison}} Bomba de veneno arremessável#Causa 185 de dano + seu dano#Cria uma nuvem de veneno"}, -- Bob's Rotten Head
	[45] = {"45", "Coração Delicioso", "Cura 1 Coração Vermelho#Também cura outros jogadores em Meio Coração"}, -- Yum Heart
	[46] = {"46", "Pé Sortudo", "↑ {{Luck}} +1 Sorte#Maior chance de ganhar em jogos#Aumenta a chance de item ao limpar uma sala#Transforma algumas pílulas ruims em boas"}, -- Lucky Foot
	[50] = {"50", "Steven", "↑ {{Damage}} +1 Dano"}, -- Steven
	[52] = {"52", "Dr. Feto", "{{Bomb}} Lágrimas de bomba#{{Damage}} Cada bomba causa 10x o seu dano#Se isso resultar em mais de 60 de dano, então causa 5x o seu dano + 30#↓ {{Tears}} -60% Taxa de Disparo"}, --Dr. Fetus
	[53] = {"53", "Magneto", "Atração magnética para pickups#Abre baús remotamente, ignora o dano dos espinhos dos baús"}, -- Magneto
	[55] = {"55", "Olho da Mamãe", "50% de chance de disparar uma lágrima para trás#{{Luck}} 100% de chance com 5 de sorte"}, -- Mom's Eye
	[59] = {"59", "Livro de Belial", "<Item impossível de obter>"}, -- The Book of Belial (Judas's Birthright Version)
	[62] = {"62", "Encanto do Vampiro", "↑ {{Damage}} +0.3 Dano#{{HalfHeart}} Cura meio Coração a cada 13 inimigos mortos"}, -- Charm of the Vampire
	[64] = {"64", "Promoção da Steam", "{{Shop}} -50% em itens da loja#Obter este item várias vezes reduz ainda mais o preço"}, -- Steam Sale
	[67] = {"67", "Irmã Maggy", "Familiar que dispara lágrimas#6 de dano por lágrima"}, -- Sister Maggy
	[69] = {"69", "Achocolatado", "{{Chargeable}} Lágrimas carregáveis#↑ {{Damage}} Até 400% Dano"}, -- Chocolate Milk
	[70] = {"70", "Hormônios de Crescimento", "↑ {{Damage}} +1 Dano#↑ {{Speed}} +0.2 Velocidade"}, -- Growth Hormones
	[71] = {"71", "Cogumelinho", "↑ {{Speed}} +0.3 Velocidade#↑ {{Range}} +1.5 Alcance#↑ Diminue seu tamanho"}, -- Mini Mush
	[72] = {"72", "Rosário", "{{SoulHeart}} +3 Coração de Alma#↑ {{Tears}} 0.5 Lágrimas#{{Collectible33}} The Bible é adicionada a todos os tipos de salas que contem itens"}, -- Rosary
	[77] = {"77", "Meu Pequeno Unicórnio", "Concede invencibilidade e {{Speed}} +0.28 Velocidade por 6 segundos#Causa 20 de dano ao contato enquanto invencível"}, -- My Little Unicorn
	[78] = {"78", "Livro da Revelação", "{{SoulHeart}} +1 Coração de Alma#O Chefe do andar atual é substituído por um Cavaleiro se usado#↑ {{AngelDevilChance}} +17.5% de chance da Sala do Diabo ou Anjo"}, -- Book of Revelations
	[79] = {"79", "A Marca", "↑ {{Damage}} +1 Dano#↑ {{Speed}} +0.2 Velocidade#{{BlackHeart}} +1 Coração Negro"}, -- The Mark
	[80] = {"80", "O Pacto", "↑ {{Damage}} +0.5 Dano#↑ {{Tears}} +0.7 Lágrimas#{{BlackHeart}} +2 Coração Negro"}, -- The Pact
	[83] = {"83", "O Prego", "{{HalfBlackHeart}} + Meio Coração Negro#↑ {{Damage}} +2 Dano#↓ {{Speed}} -0.18 Velocidade#Causa 40 de dano ao contato por segundo#Destrói pedras ao andar sobre elas"}, -- The Nail
	[84] = {"84", "Temos Que Ir Mais Profundo!", "Gera um alçapão para o próximo andar#{{LadderRoom}} Gera um alçapão com escada se usado em um piso decorativo (grama, pedras pequenas, papéis, pedras preciosas, etc.)"}, -- We Need To Go Deeper!
	[87] = {"87", "Chifres de Loki", "25% de chance de disparar nas 4 direções#{{Luck}} 100% de chance com 15 de Sorte"}, -- Loki's Horns
	[91] = {"91", "Capacete de Espeleólogo", "Revela o tipo das 2 próximas salas adjacentes#Também pode revelar: #{{SecretRoom}} Salas Secretas#{{SuperSecretRoom}} Salas Super Secretas#{{MiniBoss}} Salas de Mini-Boss#Bloqueia projéteis vindos de cima/teto"}, -- Spelunker Hat
	[98] = {"98", "A Relíquia", "{{SoulHeart}} Gera 1 Coração de Alma a cada 7-8 salas"}, -- The Relic
	[101] = {"101", "A Auréola", "↑ {{Heart}} +1 Saúde#{{Heart}} Cura 1 Coração Vermelho#↑ {{Damage}} +0.3 Dano#↑ {{Tears}} +0.2 Lágrimas#↑ {{Range}} +0.38 Alcance#↑ {{Speed}} +0.3 Velocidade#"}, -- The Halo
	[106] = {"106", "Sr. Mega", "{{Bomb}} +5 Bombas#↑ Dano das bombas x1.85"}, -- Mr. Mega
	[110] = {"110", "Lentes da Mamãe", "{{Freezing}} 20% de chance de disparar lágrimas que petrificam#{{Luck}} 50% de chance com 20 de Sorte#↑ {{Range}} +0.38 Alcance"}, -- Mom's Contacts
	[118] = {"118", "Enxofre", "{{Chargeable}} Dispara um laser de sangue que causa dano constante#↓ {{Tears}} -67% Taxa de Disparo"}, -- Brimstone
	[121] = {"121", "Cogumelo Estranho", "↑ {{Heart}} +1 Saúde#↑ {{Damage}} +1 Dano#↑ {{Range}} +0.38 Alcance#↓ {{Speed}} -0.2 Velocidade"}, -- Odd Mushroom (Large)
	[123] = {"123", "Manual de Monstros", "Gera um familiar aleatório#Dura para o andar atual"}, -- Monster Manual
	[129] = {"129", "Balde de Banha", "↑ {{Heart}} +2 Contêiner de Coração#↓ {{Speed}} -0.2 Velocidade"}, -- Bucket of Lard
	[135] = {"135", "Saco IV", "Máquina de doação de sangue portátil#Meio Coração = 1-2 Coin#{{HardMode}} 1 moeda no Modo Difícil#{{Player14}} 0-1 moeda como Keeper"}, --IV Bag
	[138] = {"138", "Estigma", "↑ {{Heart}} +1 Saúde#{{Heart}} Cura 1 Coração Vermelho#↑ {{Damage}} +0.3 Dano"}, -- Stigmata
	[139] = {"139", "Bolsa da Mamãe", "{{Trinket}} Você pode segurar 2 trinkets#{{Trinket}} Gera 1 trinket aleatório"}, -- Mom's Purse
	[140] = {"140", "A Maldição de Bob", "{{Poison}} Bombas envenenadas#{{Bomb}} Bombas deixam uma nuvem de veneno#{{Poison}} Deixa você imune a dano de veneno#{{Bomb}} +5 Bombas"}, -- Bob's Curse
	[142] = {"142", "Escapular", "{{SoulHeart}} Uma vez por sala, quando ficar com Meio Coração, você ganha 1 Coração de Alma#!!! Não ativa a partir de efeitos de doação"}, -- Scapular
	[147] = {"147", "Picareta de Ferro", "Quebra pedras e danifica inimigos#Batendo com o machado reduz sua carga#Recarrega ao ir para o próximo andar"}, -- Notched Axe
	[148] = {"148", "Infestação", "Gera 2-6 moscas quando você for danificado"}, -- Infestation
	[149] = {"149", "Ipeca", "{{Poison}} Lágrimas explosivas venenosas#↑ {{Damage}} +40 Dano#↓ {{Shotspeed}} -0.2 Velocidade de Disparo#↓ {{Tears}} -67% Taxa de Disparo#↓ {{Range}} -20% Alcance"}, -- Ipecac
	[152] = {"152", "Tecnologia 2", "Substitui as lágrimas do seu olho direito por um laser contínuo#{{Damage}} O laser causa 13% do seu dano#↓ {{Tears}} 33% Taxa de Disparo"}, -- Technology 2
	[153] = {"153", "Aranha Mutante", "Disparo quádruplo!#↓ {{Tears}} -58% Taxa de Disparo"}, -- Mutant Spider
	[155] = {"155", "O Bisbilhoteiro", "Voa ao redor da sala#Causa 17.1 da dano ao contato#↑ {{Damage}} Lágrimas disparadas pelo olho esquerdo causam 34% de dano a mais"}, -- The Peeper
	[158] = {"158", "Bola de Cristal", "Revela todo o mapa#Gera um: #{{SoulHeart}} Coração de Alma#{{Card}} Carta aleatória#{{Rune}} Runa aleatória#Enquanto segurar: #↑ {{PlanetariumChance}} +15% Chance de Planetário#↑ {{PlanetariumChance}} 100% se uma {{TreasureRoom}} Sala do Tesouro for pulada"}, -- Crystal Ball
	[161] = {"161", "Ankh", "{{Player4}} Revive como ??? (Blue Baby) ao morrer#{{Player25}} Tainted ??? reviverá ele mesmo"}, -- Ankh
	[169] =	{"169", "Polifemo", "↑ {{Damage}} +100% Dano#↑ {{Damage}} +4 Dano adicional#↓ {{Tears}} -58% Taxa de Disparo#Lágrimas continuam depois de matar um inimigo"}, -- Polyphemus
	[171] = {"171", "Bunda de Aranha", "{{Slow}} Atrasse os inimigos por 4 segundos#Cause 10 de dano á todos os inimigos#Inimigos mortos com isso gera aranhas azuis"}, -- Spider Butt
	[172] = {"172", "Adaga Sacrificial", "Faca orbital#Bloqueia os tiros dos inimigos#Causa 112.5 de dano por segundo"}, -- Sacrificial Dagger
	[176] = {"176", "Células Tronco", "↑ {{Heart}} +1 Saúde#{{Heart}} Cura 1 Coração Vermelho#↑ {{Shotspeed}} +0.16 Velocidade de Disparo"}, -- Stem Cells
	[178] = {"178", "Água Benta", "{{Throwable}} {{ColorOrange}}Arremessável{{CR}}#Lança-se na direção do tiro do personagem#Quebra e causa 7 ao tocar um inimigo#Deixa uma poça que causa dano e petrifica inimigos"},
	[182] = {"182", "Coração Sagrado", "↑ {{Heart}} +1 Saúde#↑ {{Damage}} 230% + 1 Dano#↓ {{Tears}} -0.4 Lágrimas#↓ {{Shotspeed}} -0.25 Velocidade de Disparo#Lágrimas teleguiadas#{{Heart}} Saúde cheia"}, -- Sacred Heart
	[184] = {"184", "Santo Graal", "Voo#↑ {{Heart}} +1 Saúde#{{Heart}}Cura 1 Coração Vermelho"}, -- Holy Grail
	[188] = {"188", "Abel", "Espelha seus movimentos#Dispara em direção ao jogador#Causa 3.5 de dano por disparo#{{Player2}} Causa 7.5 de dano como Cain"}, -- Abel
	[189] = {"189", "Super Fã de SMB", "↑ {{Heart}} +1 Saúde#{{Heart}} Vida completa#↑ {{Damage}} +0.3 Dano#↑ {{Tears}} +0.2 Lágrimas#↑ {{Range}} +1.5 Alcance#↑ {{Speed}} +0.2 Velocidade"}, -- SMB Super Fan
	[192] = {"192", "Telepatia Para Leigos", "Lágrimas teleguiadas para a sala atual#↑ {{Range}} +3 Alcance"}, -- Telepathy for Dummies
	[193] = {"193", "CARNE!", "↑ {{Heart}} +1 Saúde#↑ {{Damage}} +0.3 Dano#{{Heart}} Cura 1 Coração Vermelho"}, -- MEAT!
	[194] = {"194", "Bola 8 Mágica", "↑ {{Shotspeed}} +0.16 Velocidade de Disparo#{{Card}} +1 carta#{{PlanetariumChance}} +15% de Chance de Planetário"}, -- Magic 8 Ball
	[197] = {"197", "Suco de Jesus", "↑ {{Damage}} +0.5 Dano#↑ {{Range}} +0.38 Alcance"}, -- Jesus Juice
	[203] = {"203", "Pacote Generoso", "50% de chance de gerar a versão dupla de pickups"}, -- Humbling Bundle
	[205] = {"205", "Plugue Afiado", "{{Battery}} Ao usar, recarrega completamente seu item ao custo de Meio Coração por carga#Prioriza Corações Vermelhos"}, -- Sharp Plug
	[206] = {"206", "Guilhotina", "↑ {{Damage}} +1 Dano#↑ {{Tears}} +0.5 Taxa de Disparo#Sua cabeça agora é um orbital que não recebe dano e causa 105 ao contato#Você ainda continua disparando pela cabeça"}, -- Guillotine
	[211] = {"211", "Bebê Aranha", "Gera 3-5 aranhas quando receber dano"}, -- Spiderbaby
	[214] = {"214", "Anêmico", "↑ {{Range}} +1.5 Alcance#Deixa um rastro no chão depois de receber dano#Causa dano ao contato"}, -- Anemic
	[218] = {"218", "Placenta", "↑ {{Heart}} +1 Saúde#Cura 1 Coração Vermelho#Chance de curar Meio Coração a cada minuto"}, -- Placenta
	[222] =	{"222", "Anti-Gravidade", "Segurando o botão de disparo faz com que as lágrimas parem no ar#Quando soltar, elas vão continuar na direção onde estavam indo#↑ {{Tears}} +1 Lágrimas"}, -- Anti-Gravity
	[224] = {"224", "O Corpo de Cricket", "Lágrimas se dividem em quatro quando acertam um inimigo#Lágrimas divididas dão a metade do dano#↓ {{Range}} -20% Alcance#↑ {{Tears}} +0.5 Taxa de Disparo"}, -- Cricket's Body
	[228] = {"228", "Perfume da Mamãe", "{{Fear}} 15% de chance de disparar lágrimas que amedrontam inimigos#{{Luck}} 100% de chance com 85 de Sorte#↑ {{Tears}} +0.5 Lágrimas"}, -- Mom's Perfume
	[229] =	{"229", "O Pulmão de Monstro", "{{Chargeable}} As lágrimas agora podem ser carregadas e disparadas no estilo de ataque de uma shotgun#↓ {{Tears}} -77% Taxa de Disparo"}, -- Monstro's Lung
	[230] = {"230", "Abadom", "↑ {{Damage}} +1.5 Dano#↑ {{Speed}} +0.2 Velocidade#{{Fear}} Lágrimas que amedrontam inimigos#Converte todos os Contêineres de {{Heart}} Coração Vermelho em {{BlackHeart}} Corações Negro#{{BlackHeart}} +2 Corações Negros"}, -- Abaddon
	[232] = {"232", "Cronômetro", "{{Slow}} Efeito permanente de lentidão em inimigos#↑ {{Speed}} +0.3 Velocidade"}, -- Stop Watch
	[233] = {"233", "Pequeno Planeta", "Lágrimas orbitam ao redor de você#↑ {{Range}} +6.5 Alcance#Lágrimas espectrais"}, -- Tiny Planet
	[240] = {"240", "Tratamento Experimental", "↑ Aumenta 4 estatísticas aleatoriamente#↓ Diminui 2 estatísticas aleatoriamente"}, -- Experimental Treatment
	[241] = {"241", "Contrato de Baixo", "Duplica todas as recompensas por limpar as salas#33% de chance para outros tipos de recompensas"}, -- Contract from Below
	[245] = {"245", "20/20", "Dobra todos os seu tiros#↓ {{Damage}} -25% Dano"}, -- 20/20
	[248] = {"248", "Mente de Colméia", "Aranhas/Moscas azuis dão o dobro de dano#Familiares baseados em aranhas/moscas ficam mais fortes"}, -- Hive Mind
	[253] = {"253", "Crosta Mágica", "↑ {{Luck}} +1 Sorte#↑ {{Heart}} +1 Saúde#{{Heart}} Cura 1 Coração Vermelho"}, -- Magic Scab
	[254] = {"254", "Coágulo", "!!! Aplicado apenas no olho esquerdo#↑ {{Damage}} +1 Dano#↑ {{Range}} +1.5 Alcance"}, -- Blood Clot
	[256] = {"256", "Bombas Quentes", "{{Burning}} Bombas flamejantes#Você não pode mais receber dano de fogo#Bombas infligem dano ao contato#{{Bomb}} +5 Bombas"}, -- Hot Bombs
	[261] = {"261", "Proptose", "↑ {{Damage}} +0.5 Dano#↓ {{Damage}} Lágrimas causam menos dano quanto mais tempo permanecerem no ar#{{Damage}} 300% de dano à queima-roupa"}, -- Proptosis
	[262] = {"262", "Página 2 Perdida", "{{BlackHeart}} +1 Coração Negro#Quando com menos de 1 Coração, cause dano a todos os inimigos na sala#Corações Negros dão o dobro de dano"}, -- Missing Page 2
	[263] = {"263", "Runa Transparente", "{{Rune}} Copia os efeitos da runa ou pedra da alma atual#{{Rune}} Solta 1 runa aleatória ao pegar"}, -- Clear Rune   (REPENTANCE ITEM)
	[273] = {"273", "O Cérebro de Bob", "Familiar arremessável#Explode ao tocar um inimigo (causa 100 de dano)#O dano ignora armadura"}, -- Bob's Brain
	[274] = {"274", "Melhor Parceiro", "Quando você for danificado, ganha um orbital de médio alcance para a sala#Orbital causa 150 de dano por segundo"}, -- Best Bud
	[275] = {"275", "Pequeno Enxofre", "{{Collectible118}} Atira um laser de brimstone#O tiro causa 2 de dano ao contato, para um total de 20 de dano"}, -- Lil Brimston
	[276] = {"276", "O Coração de Isaac", "Ganhe um corpo invulnerável#!!! Quando o Coração for atingido, você sofre dano#Carrega ao disparar e libera uma explosão de lágrimas"}, -- Isaac's Heart
	[278] = {"278", "Mendigo Sombrio", "{{Heart}} Coleta Corações Vermelhos do chão#A cada 1.5 Coração Vermelho gera: #{{BlackHeart}} 1 Coração Negro#{{Pill}} Pílula#{{Card}} Carta#{{Rune}} Runa#Uma aranha"}, -- Dark Bum
	[280] = {"280", "Sissy Pernas-Longas", "Gera aranhas azuis aleatoriamente quando entra em uma sala hostil#Encanta os inimigos com os quais entra em contato"}, -- Sissy Longlegs
	[283] = {"283", "D100", "Troca todos os pedestais, status, pickups e todos os seus itens passivos atuais#Duplica 1 pickup aleatório na sala#Reinicia a sala atual e retorna com inimigos diferentes#Troca as pedras na sala"}, -- D100
	[285] = {"285", "D10", "Troca todos os inimigos na sala#Tenta troca-los por inimigos com HP máximo semelhante"}, -- D10
	[287] = {"287", "Livro de Segredos", "Ao usar destaca pedras marcadas e pedras com alçapão em baixo#Ganhe um desses efeitos para o andar: #{{Collectible54}} Treasure Map#{{Collectible21}} Compass #{{Collectible246}} Blue Map#Apenas concede efeitos que você ainda não possui#{{Collectible76}} Se todos os efeitos estiverem ativos, concede X-Ray Vision"}, -- Book of Secrets
	[288] = {"288", "Caixa de Aranhas", "Gera 4-8 aranhas azuis"}, -- Box of Spiders
	[289] = {"289", "Vela Vermelha", "Lança uma chama vermelha#A chama persiste até ter causado 23 dano, bloqueado disparos 5 vezes ou após 10 segundos"}, -- Red Candle
	[291] = {"291", "Descarga!", "Transforma todos os inimigos não chefes em cocôs#Mata instantaneamente inimigos e chefes cocôs#Apaga fogueiras e enche a sala de água#Transforma poças de lava em terreno andável"}, -- Flush!
	[292] = {"292", "Bíblia Satânica", "{{BlackHeart}} +1 Coração Negro#{{DevilRoom}} Quando usado antes de uma luta com o chefe, o item da Sala do Chefe será um acordo com o Diabo#!!! Pegar esse item prende você a Acordos com o Diabo pelo resto da corrida"}, -- Satanic Bible
	[294] = {"294", "Feijão de Manteiga", "Recua inimigos e projéteis próximos#Inimigos empurrados contra obstáculos recebem 10 de dano"}, -- Butter Bean
	[295] = {"295", "Dedos Mágicos", "Danifica todos os inimigos da sala com 2x o seu dano + 10 #{{Coin}} Preço: 1 moeda"}, -- Magic Fingers
	[296] = {"296", "Conversor", "Converte 1 Coração de Alma ou Negro em 1 Coração Vermelho"}, -- Converter
	[297] = {"297", "Caixa de Pandora", "Gera itens baseados no andar em que for ativado:#B1: 2 {{SoulHeart}}#B2: 2 {{Bomb}} e 2 {{Key}}#C1: 1 {{BossRoom}} item#C2: B1+C1#D1: 4 {{SoulHeart}}#D2: 20 {{Coin}}#W1: 2 {{BossRoom}} itens#W2: {{Collectible33}} The Bible#???/Void: Nada#Sheol: 1 {{DevilRoom}} item + 1 {{BlackHeart}}#Catch: 1 {{AngelRoom}} item +  1 {{EternalHeart}}#Dark Room: {{Collectible523}} Destranca Moving Box#Chest: 1 {{Coin}}#Home: {{Collectible580}} Red Key"}, -- Pandora's box
	[300] = {"300", "Áries", "↑ {{Speed}} +0.25 Velocidade#Danifica os inimigos ao contato#Correr rápido o suficiente evita dano por contato"}, -- Aries
	[307] = {"307", "Capricórnio", "↑ {{Heart}} +1 Saúde#↑ {{Damage}} +0.5 Dano#↑ {{Speed}} +0.1 Velocidade#↑ {{Range}} +0.75 Alcance#↑ {{Tears}} +0.5 Lágrimas#+1 bomba, moeda e chave"}, -- Capricorn
	[308] = {"308", "Aquário", "Deixa um rastro#{{Damage}} Causa 666% do seu dano por segundo#Rastro sinergiza com efeitos da lágrima"}, -- Aquarius
	[309] =	{"309", "Peixes", "↑ {{Tears}} +0.5 Lágrimas#Aumenta o recuo das lágrimas"}, -- Pisces
	[310] =	{"310", "O Rímel de Eva", "↑ {{Damage}} +100% Dano#↓ {{Tears}} -33% Lágrimas#↓ {{Shotspeed}} -0.5 Velocidade de Disparo"}, -- Eve's Mascara
	[311] = {"311", "A Sombra de Judas", "{{Player12}} Quando morto, reapareça como Dark Judas#{{Damage}} Ele tem 2x Multiplicador de Dano#{{Player24}} Tainted Judas reviverá ele mesmo"}, --Judas' Shadow
	[314] = {"314", "Coxas Grossas", "↑ {{Heart}} +1 Saúde#↓ {{Speed}} -0.4 Velocidade#{{Heart}} Cura 1 Coração Vermelho#Destrói rochas quando andar sobre elas"}, -- Thunder Thighs
	[315] = {"315", "Atrator Estranho", "Lágrimas magnéticas#Afeta inimigos, pickups e trinkets#Itens serão atraídos para onde as lágrimas caírem"}, -- Strange Attractor
	[320] = {"320", "O Único Amigo de ???", "Mosca controlável#Causa 3.5 de dano ao contato"}, -- ???'s Only Friend
	[326] = {"326", "Sopro de Vida", "Segurar a barra de espaço até que a barra de carga esteja vazia concederá invencibilidade#Raios de luz atingirão o inimigo que te tocar#!!! Não segure por muito tempo!"}, -- Breath of Life
	[328] = {"328", "O Negativo", "↑ {{Damage}} +1 Dano#Danifica todos os inimigos na sala ao ser atingido em meio Coração Vermelho ou nenhum"}, -- The Negative
	[330] = {"330", "Leite de Soja", "↑ {{Tears}} 5.5x Taxa de Disparo#↓ {{Damage}} -80% Dano#Reduz o recuo drasticamente"}, -- Soy Milk
	[331] = {"331", "Divindade", "↑ {{Damage}} +0.5 Dano#↓ {{Tears}} -0.3 Lágrimas#↓ {{Shotspeed}} -0.3 Velocidade de Disparo#Lágrimas ganham aura que causa  2 de dano por tick#Lágrimas teleguiadas"}, -- Godhead
	[332] = {"332", "Os Trapos de Lázaro", "{{Player11}} Quando morto, reviva como Lazarus (Ressuscitado)#{{Player29}} Tainted Lazarus reviverá ele mesmo"}, -- Lazarus' Rags
	[336] = {"336", "Cebola Morta", "Lágrimas penetrantes#Lágrimas espectrais#↓ {{Range}} -1.5 Alcance#↓ {{Shotspeed}} -0.4 Velocidade de Disparo#↑ {{Tearsize}} +50% Tamanho da Lágrima"}, -- Dead Onion
	[339] = {"339", "Pino de Segurança", "↑ {{Range}} +1.5 Alcance#↑ {{Shotspeed}} +0.16 Velocidade de Disparo#{{BlackHeart}} +1 Coração Negro"}, -- Safety Pin
	[342] = {"342", "Cogumelo Azul", "↑ {{Heart}} +1 Saúde#↑ {{Tears}} +0.7 Lágrimas#↓ {{Shotspeed}} -16% Velocidade de Disparo#Cura 1 Corações Vermelhos"}, -- Blue Cap
	[344] = {"344", "Caixa de Fósforos", "{{BlackHeart}} +1 Coração Negro#{{Bomb}} Gera 2-3 Bombas#{{Trinket41}} Gera o trinket Match Stick"}, -- Match Book
	[345] = {"345", "Synthol", "↑ {{Damage}} +1 Dano#↑ {{Range}} +1.5 Alcance"}, -- Synthoil
	[346] = {"346", "Um Lanche", "↑ {{Heart}} +1 Saúde#{{Heart}} Cura 1 Coração"}, -- A Snack
	[350] = {"350", "Choque Tóxico", "{{Poison}} No começo de cada sala, todo inimigo fica envenenado#{{Poison}} Concede imunidade a nuvens tóxicas#Inimigos mortos deixam uma poça"}, -- Toxic Shock
	[352] = {"352", "Canhão de Vidro", "Dispara uma grande lágrima espectral ((DMG + 1) + 10)#!!! Quando você sofre dano:#Você perderá um extra de 2 Corações de saúde#↑ {{Range}} +1.5 Alcance e deixa um rastro de sangue na sala atual#O dano extra não pode te matar#Causar dano a si mesmo não conta"}, -- Glass Canon
	[354] = {"354", "Caixa de Cereal", "↑ {{Heart}} +1 Saúde#{{Trinket}} Gera um triket aleatório no andar#{{Heart}} Cura 1 Coração Vermelho"}, -- Crack Jacks
	[355] = {"355", "Pérolas da Mamãe", "↑ {{Range}} +0.38 Alcance#↑ {{Luck}} +1 Sorte# {{SoulHeart}} +1 Coração de Alma"}, -- Mom's Pearl
	[360] = {"360", "Íncubo", "Atira as mesmas lágrimas que o personagem em termos de status e efeito#{{Damage}} Causa 75% do seu dano#{{Player13}} Causa 100% do seu dano quando jogar como Lilith"}, -- Incubus
	[365] = {"365", "Mosca Perdida", "Se move ao longo de paredes/obstáculos na sala#Causa 56 de dano ao contato por segundo#Inimigos próximos vão ter a Mosca como alvo"}, -- Lost Fly
	[366] = {"366", "Bombas Dispersivas", "{{Bomb}} +5 Bombas#{{Bomb}} Faz com que suas bombas explodam em 4-5 bombas menores"}, -- Scatter Bombs
	[368] =	{"368", "Epífora", "{{Tears}} Atirar em uma direção faz aumentar gradualmente sua Taxa de Disparo para até 200%"}, -- Epiphora
	[369] = {"369", "Contínuo", "↑ {{Range}} +3.0 Alcance#Lágrimas espectrais#As lágrimas percorrem as paredes e aparecem na parede oposta"}, -- Continuum
	[370] = {"370","Sr. Boneco",  "↑ {{Tears}} +0.7 Lágrimas#↑ {{Range}} +1.5 Alcance#{{Heart}} Gera 3 tipos de Corações diferentes quando pego"}, -- Mr. Dolly
	[374] = {"374", "Luz Sagrada", "10% de chance aleatória de disparar lágrimas sagradas, que irá gerar um feixe de luz ao acertar um inimigo#{{Damage}} O feixa causa 3X o seu dano#{{Luck}} 50% de chance com 9 de Sorte"}, -- Holy Light
	[375] = {"375", "Chapéu de Hospedeiro", "Imunidade a explosões#15% de chance de desviar projéteis#Bloqueia projéteis vindo de cima"}, -- Host hat
	[376] = {"376", "Reabastecer", "Gera 3 pickups aleatórios#Loja reestoca os itens depois de comprar um#Itens reestocados tem custo menor"}, -- Restock
	[380] = {"380", "Pague Para Jogar", "{{Coin}} +5 moedas#Agora você abre portas trancadas e baús com moedas em vez de chaves"}, -- Pay To Play
	[382] = {"382", "Bola Amigável", "Pode ser arremessado em um inimigo para capturá-lo#No próximo isso vai solta-lo como inimigo amigo#Caminhar sobre a bola após a captura recarregará instantaneamente o item"}, -- Friendly Ball
	[384] = {"384", "Pequeno Gurdy", "Será lançado e deslizará pela sala#Causa 5-20 de dano por acerto dependendo do tempo de carga"}, -- Lil Gurdy
	[389] = {"389", "Saco de Runas", "{{Rune}} Gera uma runa ou Soul Stone aleatória a cada 7-8 salas"}, -- Rune Bag
	[393] = {"393", "Beijo da Serpente", "{{Poison}} 15% de chance de disparar lágrimas que envenenam#{{Luck}} Não é afetado pela sorte#{{Poison}} Envenena os inimigos ao contato#{{BlackHeart}} Inimigos mortos por contato tem 20% de chance de soltar um Coração Negro"}, -- Serpent`s Kiss
	[394] = {"394", "Mirado", "Atira lágrimas automaticamente em direção ao alvo vermelho no chão que é controlado pelo jogador#↑ {{Tears}} +0.7 Lágrimas#↑ {{Range}} +3.0 Alcance#Familiares disparam em direção ao alvo"}, -- Marked
	[395] = {"395", "Tec. X", "{{Chargeable}} Ganha a habilidade de disparar um anel de lazer que atravessa a sala#Dano baseado no progresso de carga#100% de dano na carga completa"}, -- Tech X
	[397] = {"397", "Raio Trator", "As lágrimas do personagem agora viajam diretamente para a frente seguindo um feixe de luz, mas também vão se mover para os lados com base no movimento do jogador#↑ {{Tears}} +1 Taxa de Disparo#↑ {{Range}} +1.5 Alcance#↑ {{Shotspeed}} +0.16 Velocidade de Disparo"}, -- Tractor Beam
	[399] = {"399", "Boca do Abismo", "{{Chargeable}} Depois de disparar lágrimas por 3 segundos, cria um anel preto danificando os inimigos dentro dele"}, -- Maw of the Void
	[401] = {"401", "Explosivo", "15% de chance de disparar lágrima de bombas pegajosas#{{Luck}} Não é afetado pela sorte#Elas explodem depois de alguns segundos e causam seu dano + 60"}, -- Explosivo
	[404] = {"404", "Bebê de Peidos", "Bloqueia projéteis#Se for atingido, ele irá peidar, o que poderá encantar, envenenar ou empurrar os inimigos#O peido causa 5-6 Dano"}, -- Farting Baby
	[405] = {"405", "Bug Crítico", "{{Throwable}} {{ColorOrange}}Arremessável{{CR}} (Apertar duas vezes no botão de tiro)#Troca inimigos e pickup ao entrar em contato"}, -- GB Bug
	[407] = {"407", "Pureza", "↑ Melhora um de seus status dependendo da cor da aura ao seu redor#Quando for danificado e depois que entrar em uma nova sala, a cor da aura mudará#{{ColorRed}}Vermelho{{CR}} = {{Damage}} +4.0 Dano#{{ColorBlue}}Azul{{CR}} = {{Tears}} +2 Taxa de Disparo#{{ColorYellow}}Amarelo{{CR}} = {{Speed}} +0.5 Velocidade#{{ColorOrange}}Laranja{{CR}} = {{Range}} +3.0 Alcance"}, -- Purity
	[408] = {"408", "Atame", "Quando você recebe dano, um anel preto de brimstone aparecerá ao redor do personagem"}, -- Athame
	[415] = {"415", "Coroa de Luz", "{{SoulHeart}} +2 Corações de Alma#Se você não tem nenhum Contêiner de Coração Vermelho danificado:#↑ {{Damage}} +100% Dano#↑ {{Range}} +1.5 Alcance#↓ {{Shotspeed}} -0.3 Velocidade de Disparo#Desativa para a sala atual quando receber dano"}, -- Crown Of Light
	[416] = {"416", "Bolsos Profundos", "Gera 1-3 moedas se a sala não rendeu recompensas#{{Coin}} Aumenta o limite da moeda para 999"}, -- Deep Pockets
	[417] = {"417", "Súcubo", "Voa ao redor da sala com uma aura que causa dano (7.5-10 ao contato) aos inimigos#↑ {{Damage}} +50% de dano enquanto estiver na aura"}, -- Succubus
	[419] = {"419", "Teletransporte 2.0", "Teleporta você para outra sala aleatória que ainda não foi explorada#Hierarquia: {{Room}}>{{BossRoom}}>{{SuperSecretRoom}}>{{Shop}}>{{TreasureRoom}}>{{SacrificeRoom}}>{{DiceRoom}}>{{Library}}>{{CursedRoom}}>{{MiniBoss}}>{{ChallengeRoom}}{{BossRushRoom}}>{{IsaacsRoom}}{{BarrenRoom}}>{{ArcadeRoom}}>{{ChestRoom}}>{{Planetarium}}>{{SecretRoom}}>{{DevilRoom}}{{AngelRoom}}>>{{ErrorRoom}}"}, -- Teleport 2.0
	[421] = {"421", "Feijão Vermelho", "{{Charm}} Causa efeito de charme a um inimigo por perto"}, -- Kidney Bean
	[426] = {"426", "Fã Obcecado", "Segue seu movimento com 0.66 segundos de atraso#Causa 30 de dano ao contato por segundo"}, -- Obsessed Fan
	[430] = {"430", "Papai Mosca", "Segue seu padrão de movimento com 0.66 segundos de atraso#Atira lágrimas em inimigos próximos#O dano causado é igual ao seu"}, -- Papa Fly
	[431] = {"431", "Bebê Multidimensional", "Segue seu padrão de movimento com 0.66 segundos de atraso#As lágrimas que passam por ele se dividem e ganham um aumento de velocidade"},
	[437] = {"437", "D7", "Faz ressurgir todos os inimigos da sala#Permite você ganhar as recompensas da sala quando ela for limpa novamente"}, -- D7
	[440] = {"440", "Pedra no Rim", "Chance de carregar um ataque enquanto disparar#Solte o botão de disparo para disparar uma pedra no rim seguida por um rápido jato de lágrimas"}, -- Kidney Stone
	[442] = {"442", "Coroa do Príncipe Sombrio", "!!! Enquanto estiver com 1 Coração Vermelho cheio:#↑ {{Tears}} +2 Taxa de Disparo#↑ {{Range}} +1.5 Alcance#↑ {{Shotspeed}} +0.2 Velocidade de Disparo#Não funciona com personagens sem Coração Vermelho"}, -- Dark Prince's Crown
	[444] = {"444", "Lápis", "A cada 15 lágrimas disparadas, você dispara um aglomerado de lágrimas"}, -- Lead Pencil
	[448] = {"448", "Caco de Vidro", "Quando receber dano de Coração Vermelho, dispare lágrimas vermelhas ao seu redor#Controle a direção com os botões de disparo#Causa Meio Coração de dano a cada 20 segundos#Pare de sangrar curando Corações Vermelhos#Chance de soltar um Coração Vermelho ao receber dano"}, -- Shard of Glass
	[450] = {"450", "Olho de Ganância", "A cada 20 lágrimas, dispara uma lágrima de moeda que causa 1.5x o seu dano + 10#Inimigos atingidos soltam uma moeda e se transformam em ouro temporariamente#Inimigos transformados em ouro soltam 1-3 moedas se mortos#!!! A lágrima de moeda custa 1 moeda"}, -- Eye of Greed
	[451] = {"451", "Pano de Tarô", "{{Card}} Solta uma carta aleatória ao pegar#{{Card}} Algumas cartas ganham um efeito extra ou dobrado"}, -- Tarot Cloth
	[453] = {"453", "Fratura Exposta", "↑ {{Range}} +0.38 Alcance#Lágrimas de osso#Lágrimas se quebram em 1-3 fragmentos de ossos menores ao atingir qualquer coisa"}, -- Compound Fracture
	[455] = {"455", "Moeda Perdida do Papai", "↑ {{Range}} +0.38 Alcance#Gera uma Lucky Penny"},
	[456] = {"456", "Lanche de Madrugada", "↑ {{Heart}} +1 Saúde#{{Heart}} Cura 1 Coração Vermelho"}, -- Midnight Snack
	[459] = {"459", "Sinusite", "{{Poison}} 20% de chance de disparar lágrimas de veneno pegajosas#{{Luck}} Não é afetado pela sorte#Cusa o seu dano a cada segundo#Gruda por 10 segundos"}, -- Sinus Infection
	[462] = {"462", "Olho de Belial", "↑ {{Range}} +1.5 Alcance#Concede lágrimas que atravessam inimigos#Depois de atingir o primeiro inimigo, as lágrimas causam dano duplo e ganham um efeito de teleguiado"}, -- Eye of Belial
	[464] = {"464", "Glifo de Equilíbrio", "{{SoulHeart}} +2 Corações de Alma#Inimigos Campeões e recompenas de salas concedem qualquer pickup que você mais precisar"}, -- Glyph of Balance
	[472] = {"472", "Bebê Rei", "Outros familiares o seguem e disparam nos inimigos automaticamente#Para de se mover quando você está disparando#Voltará para você quando você parar de disparar"}, -- King Baby
	[474] = {"474", "Canhão de Vidro Quebrado", "Transforma-se em Glass Canon quando usado"}, -- Broken Glass Canon
	[476] =	{"476", "D1", "Duplica 1 pickup aleatório na sala atual#Pickups duplicados podem não ser idênticos aos originais"}, -- D1
	[477] = {"477", "Vazio", "!!! Quando usado, consume todos os items de pedestal na sala#Item ativo: Seu efeito será ativado em todo uso futuro do Void#↑ Item passivo: Pequena melhoria de estatística para duas estatísticas aleatórias"}, -- Void
	[487] = {"487", "Descascador de Batata", "Remove um Contêiner de Coração Vermelho e concede a você: #↑ {{Damage}} +0.2 Dano#{{Collectible73}} Um Cube of Meat#↑ {{Range}} +1.5 Alcance e deixa uma trilha de rastro de sangue na sala atual"}, -- Potato Peeler
	[489] = {"489", "D Infinito", "Atua como qualquer item de dado, exceto para {{Collectible723}} Spindown Dice#Altere o dado atual pressionando {{ButtonRT}}#O tempo de recarga varia de acordo com o dado atual e atualiza quando usado"}, -- D Infinity
	[491] = {"491", "Bebê Ácido", "{{Pill}}Solta uma pílula aleatória a cada 7 salas#{{Poison}} Usar uma pílula envenena todos os inimigos na sala"}, -- Acid Baby
	[493] = {"493", "Adrenalina", "↑ {{Damage}} Dano para cada Contêiner de Coração Vermelho vazio#Segue uma fórmula,alguns exemplos são:#+0.3 com 1#+0.92 com 2#+1.76 com 3#+2.79 com 4#+3.98 com 5"}, -- Adrenaline
	[494] = {"494", "Escada de Jacó", "Lágrimas geram faíscas de eletricidade com o impacto#Faíscas causam metade do seu dano#Faíscas podem pular entre inimigos"}, -- Jacob's Ladder
	[495] = {"495", "Pimenta Fantasma", "8% de chance de disparar um fogo azul que bloqueia projéteis dos inimigos e causa dano ao contato#{{Luck}} 50% de chance com 10 de Sorte#A chama desaparece após 2 segundos"}, -- Ghost Pepper
	[496] = {"496", "Eutanásia", "3.33% de chance de disparar agulhas#{{Luck}} 25% de chance com 15 de Sorte#Agulhas matam inimigos normais instantaneamente, explodindo-os em 10 lágrimas#Agulhas causam 3x de dano contra chefes"}, -- Euthanasia
	[497] = {"497", "Cueca Camuflada", "Ao entrar em uma sala, se camufla e confunde todos os inimigos até que você comece a disparar#↑ {{Speed}} +0.5 Velocidade enquanto camuflado#Ao disparar, causa dano ao seu redor e ganha um aumento de Taxa de Disparo e Dano muito breves"}, -- Camo Undies
	[501] = {"501", "Esôfago de Ganância", "Dá a você um Contêiner de Coração para cada 25 moedas que você tem#{{Player14}} O Keeper ganhará Corações de Moeda adicionais#{{Collectible416}} Recebe 1 Contêiner de Coração para cada 100 moedas que você tem (caso ultrapasse 99)"}, -- Greed's Gullet
	[503] = {"503", "Chifrinho", "5% de chance de disparar lágrimas que invoca a mão do Big Horn#{{Luck}} 20% de chance com 15 de Sorte#A mão mata inimigos instantaneamente e causa dano aos chefes#Correr em inimigos causará 3,5 de dano a eles"}, -- Little Horn
	[504] = {"504", "Pepita Marrom", "Gera uma torreta voadora que dispara nos inimigos#Cada tiro causa 3.5 de dano"}, -- Brown Nugget
	[506] = {"506", "Ataque Traseiro", "Se as lágrimas atingirem as costas do inimigo, elas causam o dobro de dano e cusam sangramento, o que faz os inimigos deixarem um rastro e receberem dano quando eles se movem"}, -- Backstabber
	[507] = {"507", "Canudo Afiado", "{{Damage}} Causa seu dano + 10% da vida máxima do inimigo#Afeta todos os inimigos na sala#{{HalfHeart}} 15% de chance de soltar Meio Coração quando causar dano"}, -- Sharp Straw
	[508] = {"508", "Barbeador da Mãe", "Orbital que causa sangramento, o que faz com que os inimigos deixem rastros e recebam dano quando se movem#Causa 20% do seu dano ao contato por tick"}, -- Mom's Razor
	[509] = {"509", "Olho Vermelho", "Orbital que dispara uma lágrima a cada 0.33 segundos quando um inimigo está próximo#Causa 3.5 de dano por lágrima#Causa 30 de dano por segundo ao contato"}, -- Bloodshot Eye
	[514] = {"514", "Modem Quebrado", "Causa 'lag' em inimigos e projéteis aleatórios para intervalos de tempo aleatórios, paralisando-os#Chance de congelar e remover disparos inimigos#25% de chance de duplicar recompensas ao limpar as salas"}, -- Broken Modem
	[517] = {"517", "Bombas Rápidas", "{{Bomb}} +7 Bombas#Permite que você coloque bombas no chão rapidamente#Bombas não empurram umas as outras"}, -- Fast Bombs
	[523] = {"523", "Caixa de Mudança", "Quando ussado, guarde até 10 pick-ups da sala atual#Usando de novo coloca todos eles de volta no chão#Isso permite mover coisas entre salas"}, -- Moving Box
	[524] = {"524", "Tecnologia Zero", "Lágrimas serão conectadas por raios de eletricidade#Eletricidade causa dano igual a 1/3 do seu dano"}, -- Technology Zero
	[531] = {"531", "Hemolacria", "Lágrimas voam em arco e explodem em lágrimas menores ao impacto#↑ {{Damage}} +1 Dano#↑ {{Damage}} +50% Multiplicador de Dano#↓ {{Tears}} -67% Taxa de Disparo#↓ {{Range}} -20% Alcance"}, -- Haemolacria
	[535] = {"535", "Cobertor", "{{SoulHeart}} +1 Coração de Alma#{{Heart}} Cura 1 Coração Vermelho#{{HolyMantle}} Concede um escudo ao entrar em uma Sala do Chefe"}, -- Blanket
	[543] = {"543", "Solo Sagrado", "Gera cocôs brancos ao receber dano#Enquanto dentro da aura do cocô: #↑ {{Damage}} +20% de Dano#↑ {{Tears}} +150% Taxa de Disparo#Lágrimas teleguiadas#Chance de bloquear danos"}, -- Hallowed Ground
	[549] =	{"549", "Ossos Frágeis", "{{EmptyBoneHeart}} Troca todos os seus Contêineres de Corações Vermelhos por 6 Corações de Osso Vazios#Quando perder um Coração de Osso:#Atire 8 lágrimas de osso em todas as direções#↑ {{Tears}} +0.4 Taxa de Disparo permanente"}, -- Brittle Bones
	[552] = {"552", "Pá da Mamãe", "Gera um alçapão para o próximo andar#Gera um {{LadderRoom}}alçapão com escada se usado em um piso decorativo (grama, pedras pequenas, papéis, pedras preciosas, etc.)"}, -- Mom's Shovel
	[553] = {"553", "Mucormicose", "25% de chance de disparar esporos pegajosos#{{Luck}} Não é afetado pela sorte#Esporos explodem depois de 2.5 segundos, causando dano e envenenamento a inimigos próximos e soltando mais esporos"}, --  Mucormycosis
	[554] = {"554", "Assustador Demais", "{{Fear}} Amedronta inimigos em um pequeno raio ao seu redor"}, --  2Spooky
	[555] = {"555", "Lâmina Dourada", "{{Coin}} Converte 5 moedas em {{Damage}} +1.2 Dano para a sala atual#{{Coin}} +5 moedas"}, --  Golden Razor
	[556] = {"556", "Sulfureto", "{{Collectible118}} Concede Brimstone para a sala atual"}, --  Sulfur
	[557] = {"557", "Biscoito da Sorte", "Dá ao personagem uma das seguintes coisas: #Uma fortune#{{SoulHeart}} Coração de Alma#{{Card}} Carta de tarô#{{Rune}} Runa ou Soul Stone#{{Trinket}} Trinket"}, --  Fortune Cookie
	[558] = {"558", "Olho Dolorido", "Chance de disparar 1-3 lágrimas extras em uma direção aleatória"}, --  Eye Sore
	[559] = {"559", "120 Volts", "Ataca inimigos próximos repetidamente#{{Damage}} Eletricidade causa 75% do seu dano"}, --  120 Volt
	[560] = {"560", "Machuca", "Lança um anel de 10 lágrimas que causa 10 de dano quando for atingido#↑ {{Tears}} +1.2 Taxa de Disparo para o primeiro dano#↑ {{Tears}} +0.4 para cada dano adicional"}, --  It Hurts
	[561] = {"561", "Leite de Amêndoa", "↑ {{Tears}} 4x Taxa de Disparo#↓ {{Damage}} Dano x 0.3#Lágrimas ganham um efeito de minhoca aleatório"}, --  Almond Milk
	[562] = {"562", "Fundo do Poço", "↑ Impede que as estatísticas sejam reduzidas pelo resto da corrida"}, --  Rock Bottom
	[563] = {"563", "Bombas Bonitas", "{{Bomb}} +5 Bombas#Bombas explodem com um efeito de bomba aleatório"}, --  Nancy Bombs
	[564] = {"564", "Uma Barra de Sabão", "↑ {{Tears}} +0.5 Lágrimas#↑ {{Shotspeed}} +0.2 Velocidade de Disparo"}, --  A Bar of Soap
	[565] = {"565", "Cachorro de Sangue", "Familiar que persegue inimigos#Depois de matar 15 inimigos, ele causa mais dano e solta meio Coração Vermelho a cada 10 mortes, mas também tentará machucar você#Depois de matar 40 inimigos, ele causa ainda mais dano e pode destruir pedra#Atacar ele faz com que volte ao normal"}, --  Blood Puppy
	[566] = {"566", "Apanhador de Sonhos", "{{HalfSoulHeart}} +1 Meio Coração de Alma quando entrar em um novo andar#Na transição de fase, exibe: #{{TreasureRoom}} O próximo item da Sala do Tesouro#{{BossRoom}} O próximo chefe"}, --  Dream Catcher
	[567] = {"567", "Vela Pascal", "↑ {{Tears}} +0.4 Taxa de Disparo para cada sala limpa sem levar dano#{{Tears}} Acumula até +2 Taxa de Disparo"}, --  Paschal Candle
	[568] = {"568", "Intervenção Divina", "Pressionar duas vezes em uma tecla de disparar cria um escudo#O escudo dura 1 segundo, empurra os inimigos para longe e reflete projéteis e lasers inimigos"}, --  Divine Intervention
	[569] = {"569", "Juramento de Sangue", "!!! Drena todos os seus Corações Vermelhos no início de cada andar e concede Dano e Velocidade para o andar:#↑ {{Damage}} Dano + 0.15 x Corações Perdidos x Corações Perdidos#↑ {{Speed}} Velocidade + 0.05 x Corações Perdidos#Cada meio coração perdido pode ativar item ativados por perda de vida"}, --  Blood Oath
	[570] = {"570", "Cookie de Massinha", "Concede lágrimas multicoloridas com diferentes efeitos de status"}, --  Playdough Cookie
	[571] = {"571", "Meias Órfãs", "Impede danos a poças e espinhos no chão#↑ {{Speed}} +0.3 Velocidade#↑ {{SoulHeart}} +2 Corações de Alma"}, --  Orphan Socks
	[572] = {"572", "Olho do Oculto", "Lágriams controláveis#↑ {{Damage}} +1 Dano#↑ {{Range}} +2 Alcance#↓ {{Shotspeed}} -0.16 Velocidade de Disparo"}, --  Eye of the Occult
	[573] = {"573", "Coração Imaculado", "↑ {{Heart}} +1 Contêiner de Coração Vermelho#{{Heart}} Saúde cheia#↑ {{Damage}} +20% Dano#20% de chance de disparar lágrimas espectrais orbitais adicionais"}, --  Immaculate Heart
	[574] = {"574", "Ostensório", "Ganhe duas auras circulares que causam danos aos inimigos#A aura interna causa mais danos"}, --  Monstrance
	[575] = {"575", "O Intruso", "{{Slow}} Um familiar enterrado em sua cabeça disparando 4 lágrimas lentas#Ao receber dano, pode sair da cabeça "}, --  The Intruder
	[576] = {"576", "Mente Suja", "Todos os Dips (cocôs pequenos) são amigáveis#Destruir cocôs gera 1-4 Dips#O tipo do Dip depende do cocô destruído#Pedras podem ser substituídas por cocôs"}, --  Dirty Mind
	[577] = {"577", "Dâmocles", "Gera uma espada acima de sua cabeça, que duplica todos os itens de pedetais#Não duplica os itens de compra, baú ou Acordos com o Diabo#!!! Mata você em um momento aleatório ao receber dano de um inimigo depois de usar o item"}, --  Damocles
	[578] = {"578", "Limonada Grátis", "Cria uma grande poça amarela"}, --  Free Lemonade
	[579] = {"579", "Espada Espiritual", "Em vez de lágrimas, o personagem tem uma espada#Causa 3x seu dano#{{Chargeable}} Faz um ataque giratório + tiro de projétil ao carregar#Disparar projéteis com oscilações normais com a saúde cheia"}, --  Spirit Sword
	[580] = {"580", "Chave Vermelha", "Cria uma nova sala adjacente a uma parede viável, indicada pelo contorno de uma porta#Podem ser salas especiais#{{ErrorRoom}} Uma sala fora do mapa 13x13 do andar irá teletransportá-lo para a sala I AM ERROR"}, --  Red Key
	[581] = {"581", "Mosca Psíquica", "Familiar mosca orbital#Persegue inimigos e desvia projéteis#Causa 15 de dano ao contato por segundo"}, --  Psy Fly
	[582] = {"582", "Cogumelo Ondulante", "↑ {{Tears}} +0.75 Taxa de Disparo#↓ {{Speed}} -0.03 Velocidade#Distorce a tela#O efeito pode ser empilhado"}, --  Wavy Cap
	[583] = {"583", "Foguete num Jarro", "{{Bomb}} +5 Bombas#Colocar uma bomba enquanto estiver disparando faz com que ela se transforme em um foguete que será disparado na direção do disparo"}, --  Rocket in a Jar
	[584] = {"584", "Livro de Virtudes", "Gera um familiar orbital que dispara lágrimas espectrais mas pode ser destruído#Pode ser combinado com um segundo item ativo para criar um orbital temático#{{DevilRoom}} Transforma a primeira Sala do Diabo em uma {{AngelRoom}} Sala do Anjo#{{AngelChance}} Chance de Sala do Anjo 12.5% maior#{{AngelChance}} Permite que Salas do Anjo sejam geradas se você tiver feito um Acordo com o Diabo"}, --  Book of Virtues
	[585] = {"585", "Caixa de Alabastro", "Ao usar gera: #{{SoulHeart}} 3 Corações de Alma#{{AngelRoom}} 2 itens da Sala do Anjo#Deve ser carregado pegando Corações de Alma#{{DevilRoom}} Gera somente 2 Corações de Alma e 1 item do Anjo se um Acordo com o Diabo foi feito anteriormente"}, --  Alabaster Box
	[586] = {"586", "Escada para os Céus", "Gera uma escada no início de cada andar#{{AngelRoom}} Ela leva a uma loja de itens da Sala do Anjo"}, --  The Stairway
	[587] = {"587", "", "<Item não existe>"}, -- Menorah (Unused but skripted)
	[588] = {"588", "Sol", "{{BossRoom}} Revela a localização da Sala do Chefe#Ao derrotar o chefe, concede para o resto do andar: #{{Card20}} Ativa The Sun#{{Battery}} Recarrega totalmente seu item ativo#{{CurseBlind}} Remove quaisquer Maldições#↑ {{Damage}} +3 Dano#↑ {{Luck}} +1 Sorte"}, --  Sol
	[589] = {"589", "Lua", "Adiciona uma {{SecretRoom}} Sala Secreta e {{SuperSecretRoom}} Super Secreta extra em cada andar#Revela uma Sala Secreta em cada andar#A Sala Secreta contém um feixe de luz que concede:#{{HalfSoulHeart}} Meio Coração de Alma#↑ {{Tears}} +0.5 Taxa de Disparo para o andar atual#↑ {{Tears}} +0.5 Taxa de Disparo adicional do primeiro feixe por andar"}, --  Luna
	[590] = {"590", "Mercúrio", "↑ {{Speed}} +0.4 Velocidade#Portas permanecem abertas depois de entrar em uma sala"}, --  Mercurius
	[591] = {"591", "Vênus", "↑ {{Heart}} +1 Contêiner de Coração Vermelho#{{Heart}} Cura 1 Coração Vermelho#{{Charm}} Inimigos próximos ficam encantados"}, --  Venus
	[592] = {"592", "Terra", "↑ {{Damage}} +1 Dano#Troca lágrimas por pedras#Causa dano variável#Pode destruir obstáculos#Aumenta o recuo"}, --  Terra
	[593] = {"593", "Marte", "Faz um dash ao pressionar duas vezes na tecla de movimento#Torna-se invulnerável e causa 4x o seu dano#3 segundos de tempo de recarga"}, --  Mars
	[594] = {"594", "Júpiter", "↑ {{Heart}} +2 Contêineres vazios de Coração Vermelho#{{HalfHeart}} Cura Meio Coração#↓ {{Speed}} -0.3 Velocidade#{{Speed}} Aumenta até +0.5 de velocidade enquanto estiver parado#{{Poison}} Te deixa imune a dano de veneno#{{Poison}} Ao se mover libera as nuvens de peido venenoso atrás de você"}, --  Jupiter
	[595] = {"595", "Saturno", "Um círculo envolve você#Ao entrar em uma sala, 7 lágrimas irão orbitar nele#Chance de pegar projéteis inimigos"}, --  Saturnus
	[596] = {"596", "Urano", "{{Freezing}} Atira lágrimas de gelo, que retardam os inimigos e congela os monstros que ele matam#Tocar em inimigos congelados faz-os desliza e explodir em 6 fragmentos de gelo"}, --  Uranus
	[597] = {"597", "Netuno", "{{Chargeable}} Carregável (Automático)#Cria um enorme bônus de lágrimas ao longo de 3 segundos enquanto não disparar#Disparar novamente irá liberar lágrimas armazenadas#O bônus da lágrima cai conforme você dispara"}, --  Neptunus
	[598] = {"598", "Plutão", "↑ {{Tears}} +0.7 Lágrimas#Diminui significativamente o tamanho do personagem, permitindo que ele passe entre objetos#Projéteis podem passar por cima dele"}, --  Pluto
	[599] = {"599", "Cabeça de Vodu", "{{CursedRoom}} Gera uma Sala de Maldição adicional para cada andar#{{CursedRoom}} Melhora o layout e recompensas da Sala de Maldição"}, --  Voodoo Head
	[600] = {"600", "Colírio", "↑ {{Tears}} +30% Taxa de Disparo somente para o olho esquerdo#↑ {{Tears}} +20% Taxa de Disparo para ataques que não são lágrimas#Depois de algum tempo, o primeiro disparo será duplo"}, --  Eye Drops
	[601] = {"601", "Ato de Contrição", "↑ {{Tears}} +0.7 Lágrimas#{{EternalHeart}} +1 Coração Eterno#{{AngelChance}} Permite que Salas do Anjo apareçam, mesmo se um Acordo com o Diabo tenha sido feito antes#Receber dano de Coração Vermelho não reduz tanto a chance da Sala do Diabo/Anjo"}, --  Act of Contrition
	[602] = {"602", "Carteira de Sócio", "{{Shop}} Adiciona um alçapão em cada loja que leva a uma segunda loja com um estoque exclusivo"}, --  Member Card
	[603] = {"603", "Bateria Externa", "{{Battery}} Gera 2-4 baterias#Recarrega totalmente seu item ativo"}, --  Battery Pack
	[604] = {"604", "Bracelete da Mamãe", "Permite pegar e arremessar pedras, TNT, cocôs, Dips amigáveis, Hosts, e outros obstáculos#Permite carrega-los entre salas"}, --  Mom's Bracelet
	[605] = {"605", "Colher de Sorvete", "Ao usar:#Invoca um familiar Peeper para a sala atual, que deixa um rastro vermelho#↑ {{Damage}} +34% Multiplicador de Dano somente para o seu olho direito"}, --  The Scooper
	[606] = {"606", "Fenda Ocular", "5% de chance de disparar lágrimas que criam fendas onde caem#{{Luck}} Levemente afetado pela sorte#Puxa inimigos, pickups e projéteis próximos"}, --  Ocular Rift
	[607] = {"607", "Bebê Fervido", "Familiar que dispara rajadas de lágrimas em todas as direções#Causa 3.5 ou 5.3 de dano por lágrima"}, --  Boiled Baby
	[608] = {"608", "Bebê Congelante", "Familiar que lança lágrimas congelante#Congela inimigos ao matá-los"}, --  Freezer Baby
	[609] = {"609", "D6 Eterno", "Troca todos os itens de pedestal na sala#Itens tem 30% de chance de desaparecer"}, --  Eternal D6
	[610] = {"610", "Peito de Ave", "Familiar que salta sobre um inimigo como primeiro golpe na sala#Causa 45 de dano e lança uma onda de pedras#Ataca os inimigos"}, --  Bird Cage
	[611] = {"611", "Laringe", "Faz você gritar, causando dano e empurrando os inimigos próximos#O grito fica mais forte quanto mais cargas o item tiver"}, --  Larynx
	[612] = {"612", "Alma Perdida", "Familiar de alma que morre com um golpe, ressurgindo no início do próximo andar#Se ela sobreviver a um andar inteiro, gerará {{SoulHeart}} 3 Corações de Alma, {{EternalHeart}} 2 Corações Eternos ou um {{TreasureRoom}} item da Sala do Tesouro ou {{AngelRoom}} item da Sala do Anjo"}, --  Lost Soul
	[613] = {"613", "", "<O Item não existe>"}, -- Salt Shaker
	[614] = {"614", "Bombas Sangrentas", "↑ {{Heart}} +1 Contêiner de Coração Vermelho#{{Heart}} Cura 5 Corações#{{HalfHeart}} Se o jogador não tiver bombas, uma pode ser colocada ao custo de Meio Coração#Bombas colocadas deixam uma poça vermelha"}, --  Blood Bombs
	[615] = {"615", "Pequeno Dumpy", "Logo antes do Isaac colidir com um inimigo ou projétil o Dumpy peidará para desviá-los#Depois de peidar, você precisa se aproximar do Dumpy para recuperá-lo"}, --  Lil Dumpy
	[616] = {"616", "Olho de Pássaro", "8% de chance de disparar fogo que bloqueia tiros inimigos e causa dano ao contato#{{Luck}} 50% de chance com 10 de Sorte#Chamas podem bloquear até 4 disparos e/ou causar dano 4 vezes antes de serem destruídas, duram até 10 segundos"}, --  Bird's Eye
	[617] = {"617", "Magnetita", "{{Magnetize}} 17% de chance de disparar lágrimas que magnetizam os inimigos#{{Luck}} 100% com 5 de Sorte#Irá atrair pickups, projéteis e inimigos"}, --  Lodestone
	[618] = {"618", "Tomate Podre", "{{Bait}} 17% de chance de disparar lágrimas que marcam inimigos#{{Luck}} 100% de chance com 5 de Sorte#Inimigos marcados são atacados por outros inimigos"}, --  Rotten Tomato
	[619] = {"619", "Primogenitura", "Tem um efeito diferente para cada personagem"}, --  Birthright
	[620] = {"620", "", "<Item does not exist>"},
	[621] = {"621", "Ensopado Vermelho", "{{Heart}} Saúde cheia#↑ {{Damage}} +21.6 Dano#O dano desaparece pelos próximos 3 minutos#Matar inimigos enquanto o efeito está ativo aumenta o tempo"}, --  Red Stew
	[622] = {"622", "Gênese", "Remove todos os itens e pickups do personagem#Teleporta você para um quarto exclusivo com pickups, baús e um alçapão#Para cada item perdido, Salas do Tesouro {{TreasureRoom}} mostram um conjunto de 3 itens para escolher"}, --  Genesis
	[623] = {"623", "Chave Afiada", "{{Key}} +5 Chaves#Arremesse sua chave para causar dano, destruir obstáculos, ou abrir portas#Os inimigos mortos com ele têm a chance de gerar o conteúdo de um baú, incluindo itens"}, --  Sharp Key
	[624] = {"624", "Pacote de Extensão", "{{Card}} Gera 5 cartas aleatórias"}, --  Booster Pack
	[625] = {"625", "Mega Cogumelo", "Gigantifica você por 30 segundos, persiste entre salas#Enquanto gigante você tem:#↑ {{Damage}} +300% Multiplicador de Dano#↑ {{Range}} +7 Alcance#↓ {{Tears}} -60% Taxa de Disparo#Habilidade de esmagar inimigos e obstáculos#Invencibilidade completa"}, --  Mega Mush
	[626] = {"626", "Pedaço de Faca 1", "Primeira parte da faca"}, --  Knife Piece 1
	[627] = {"627", "Pedaço de Faca 2", "Combinado com Knife Piece 1 {{Collectible627}}, cria um familiar faca#Causa dano aos inimigos#Pode abrir uma certa porta de carne"}, --  Knife Piece 2
	[628] = {"628", "Certidão de Óbito", "Leva você a um andar contendo todos os itens do jogo#Depois de pegar um item, volte para a sala de onde veio"}, --  Death Certificate
	[629] = {"629", "Mosca-Bot", "Orbital que dispara lágrimas protegidas nos projéteis inimigos"}, --  Bot Fly
	[630] = {"630", "", "<Item não existe>"},
	[631] = {"631", "Cutelo de Carne", "Divide cada inimigo na sala em 2 versões menores deles mesmos com muito menos saúde"}, --  Meat Cleaver
	[632] = {"632", "Pingente do Mal", "↑ {{Luck}} +2 Sorte#Torna você imune a queimadura, confusão, medo, veneno e gases tóxicos"}, --  Evil Charm
	[633] = {"633", "Dogma", "{{Collectible313}} Concede voo e o efeito de um Holy Mantle por uma vez#↑ {{Damage}} +2.0 Dano#↑ {{Speed}} +0.1 Velocidade#{{Heart}} Se o jogador tiver menos de 6 Corações, cura-o com uma combinação de Corações Vermelhos e Alma"}, --  Dogma
	[634] = {"634", "Purgatório", "Enquanto em uma sala com inimigos, gera rachaduras no chão#Andar sobre essas fendas convoca fantasmas explosivos"}, --  Purgatory
	[635] = {"635", "Pontos", "Passivamente gera um familiar que se move na direção do tiro do personagem#Em uso, o personagem troca de lugar com o familiar e ganha invencibilidade curta#Teleportar-se para objetos pode danificá-las ou destruí-las"}, --  Stitches
	[636] = {"636", "Tecla R", "Teleporta você de volta para o primeiro andar de uma nova corrida#Itens, aumentos de status e pickups permanecem intactos"}, --  R Key
	[637] = {"637", "Gotas de Nocaute", "10% de chance de disparar uma primeira lágrima com um recuo extremo e efeito de confusão#{{Luck}} 100% de chance com 9 de Sorte"}, --  Knockout Drops
	[638] = {"638", "Borracha", "Arremessa uma borracha que mata um inimigo instantaneamente#Impede que o inimigo apareça pelo resto da corrida#Causa 15 de dano a um chefe#Pode ser usado apenas uma vez por andar"}, --  Eraser
	[639] = {"639", "Coração Nojento", "Ao usar concede um Coração Podre"}, --  Yuck Heart
	[640] = {"640", "Urna de Almas", "Vomita uma torrente de chamas#Ganha uma carga cada vez que um inimigo morre"}, --  Urn of Souls
	[641] = {"641", "Aceldama", "Cria uma corrente de lágrimas atrás de você durante uma luta#As lágrimas causam 3.5 de dano"}, --  Akeldama
	[642] = {"642", "Pele Mágica", "Gera um item baseado no tipo da sala atual#{{BrokenHeart}} Troca 1 Contêiner de Coração ou 2 Corações de Alma por um Coração Quebrado#!!! Substitui itens futuros se não estiver segurando isso#33% depois de 1 uso, 50% depois de 2, 100% depois de 3#Baixa chance se o Magic Skin está em um pedestal no andar atual#{{Player10}} Uso único para The Lost"}, --  Magic Skin
	[643] = {"643", "Revelação", "{{Chargeable}} Atirar por 2.5 segundo irá disparar um laser sagrado quando o botão de disparo for solto#Concede Voo#{{SoulHeart}} +2 Corações de Alma"}, --  Revelation
	[644] = {"644", "Prêmio de Consolação", "↑ Aumenta seu status mais baixo#{{Coin}} Solta 3 moedas, {{Bomb}} 1 bomba ou {{Key}} 1 chave, dependendo do que você tem menos"}, --  Consolation Prize
	[645] = {"645", "Mini-Toma", "Orbital Teratoma#Bloqueia tiros#Causa dano ao contato#Divide-se em versões menores de si mesmo ao receber 3 acertos#As versões menores se dividem em aranhas azuis#Renasce 5 segundos depois que todos se foram"}, --  Tinytoma
	[646] = {"646", "Bombas de Enxofre", "{{Bomb}} +5 Bombas#{{Collectible118}} Bombas lançam 4 Brimstone nas direções cardeais#As Brimstones não te machucam"}, --  Brimstone Bombs
	[647] = {"647", "4.5 Volts", "Os itens ativos não carregam ao limpar as salas#Eles carregam causando dano aos inimigos#O dano necessário por cargas aumenta a cada andar#Formula: 40 + 20 * andar"}, --  4.5 Volt
	[648] = {"648", "", "<Item does not exist>"},
	[649] = {"649", "Ameixa Frutada", "Impulsiona-se diagonalmente pela sala, soltando lágrimas por onde passa"}, --  Fruity Plum
	[650] = {"650", "Flauta de Ameixa", "Invoca um Baby Plum amigável na sala atual por 10 segundos"}, --  Plum Flute
	[651] = {"651", "Estrela de Belém", "Familiar que emite uma aura e viaja lentamente em direção à {{BossRoom}} Sala do Chefe#Enquanto permanecer na aura, concede:#↑ {{Damage}} +1 Dano#↑ +20% Multiplicador de Dano#↑ {{Tears}} +150% Multiplicador de Lágrimas#Lágrimas teleguiadas"}, --  Star of Bethlehem
	[652] = {"652", "Bebê em Cubo", "Familiar que desliza pela sala#{{Freezing}} Ele desacelera e causa dano ao contato, congelando monstros que mata"}, --  Cube Baby
	[653] = {"653", "Vade Retro", "Enquanto segurar, inimigos não fantasmas geram pequenos fantasmas vermelhos na morte#Em uso, faz com que os fantasmas explodam"}, --  Vade Retro
	[654] = {"654", "Doutorado Falsificado", "{{BlackHeart}} +1 Coração Negro#{{Pill}} Identifica todas as pílulas#Converte pílulas boas em ruins#↑ {{Damage}} Pílulas antiestáticas concedem Dano#{{BlackHeart}} Outras pílulas ruins deixam cair Corações Negros ao serem usadas"}, --  False PHD
	[655] = {"655", "Gire para Ganhar", "Concede um orbital giratório que bloqueia tiros inimigos e causa dano ao contato#Quando usado: #↑ {{Speed}} +0.5 Velocidade e aumenta muito a velocidade de rotação dos orbitais"}, --  Spin to Win
	[656] = {"656", "Dâmocles", "<Item não coletável>"}, -- Damocles
	[657] = {"657", "Vasculite", "Os inimigos explodem em lágrimas depois de morrer, que herdam os efeitos das lágrimas do personagem"}, --  Vasculitis
	[658] = {"658", "Célula Gigante", "Gera Minisaacs quando você recebe dano#Eles perseguem e disparam em inimigos próximos"}, --  Giant Cell
	[659] = {"659", "Tropicalamida", "↑ {{Range}} +1.5 Alcance#{{Tearsize}} Aumenta o Tamanho da Lágrima"}, --  Tropicamide
	[660] = {"660", "Cartomancia", "Gera dois portais no início de cada andar#Os portais desaparecem ao sair da sala#{{ColorRed}}Vermelho: {{CR}}{{BossRoom}} Sala do Chefe#{{ColorYellow}}Amarelo: {{CR}}{{TreasureRoom}} Sala do Tesouro#{{ColorBlue}}Azul: {{CR}}{{SecretRoom}} Sala Secreta"}, --  Card Reading
	[661] = {"661", "Quinteto", "Ao matar um inimigo, gera um familiar aleatório no local onde ele morreu#Até 5 familiares por sala"}, --  Quints
	[662] = {"662", "", "<Item não existe>"}, -- Pacifist (Cut item)
	[663] = {"663", "Dente e Unha", "Torne-se invencível a cada 6 segundos por 1 segundo#Pisca imediatamente antes da transição"}, --  Tooth and Nail
	[664] = {"664", "Comedor Compulsivo", "↑ {{Heart}} +1 Contêiner de Coração Vermelho#{{Heart}} Saúde cheia#{{Heart}} Itens de comida curam 3 Corações Vermelhos#Os itens de pedestais alternam periodicamente entre itens alimentares e qualquer um outro#Pegar um item alimentar concede: #↑ {{Damage}} +3.6 Dano temporário#↑ 2 pequenos aumentos de estatísticas permanentes#↓ {{Speed}} -0.03 Velocidade"}, --  Binge Eater
	[665] = {"665", "O Olho de Guppy", "Mostra o conteúdo de {{Chest}} baús, {{GrabBag}} sacos, shopkeepers e fogueiras antes de serem abertos"}, --  Guppy's Eye
	[666] = {"666", "", "<O item não existe>"},
	[667] = {"667", "Guardião de Pelúcia", "{{Bomb}} +1 Bomba#{{Player14}} Gera um Keeper como segundo personagem#Quando ele morrer, gera aranhas azuis e remove completamente este item#{{DevilRoom}} Itens da Sala do Diabo custam moedas enquanto ele estiver vivo#!!! Ele pode pegar itens, removendo-os permanentemente ao morrer"}, --  Strawman
	[668] = {"668", "Nota do Papai", "Começa a sequência para acessar o andar da Casa#Trinkets restantes nas salas do Tesouro {{TreasureRoom}} ou Chefes {{BossRoom}} anteriores se transformam em Cracked Key {{Card78}}"}, --  Dad's Note
	[669] = {"669", "Salsicha", "↑ {{Heart}} +1 Saúde#{{Heart}} Saúde cheia#↑ {{Damage}} +0.5 Dano#↑ {{Speed}} +0.2 Velocidade#↑ {{Shotspeed}} +1.2 Velocidade de Disparo#↑ {{Range}} +0.16 Alcance#↑ {{Luck}} +1 Sorte#↑ {{AngelDevilChance}} +6.9% de Chance de Sala do Diabo ou Anjo#↑ {{PlanetariumChance}} +6.9% Chance de Planetário"}, --  Sausage
	[670] = {"670", "Opções?", "Se uma sala conceder uma recompensa, haverá duas recompensas diferentes para escolher#Pegar um faz com que a outra desapareça"}, --  Options?
	[671] = {"671", "Doce de Coração", "Dá aumento aleatório permanente de estatísticas ao ser curado por um pickup de Coração Vermelho#{{Heart}} Gera 1 Coração Vermelho"}, --  Candy Heart
	[672] = {"672", "Uma Libra de Carne", "{{DevilRoom}} Itens da Sala do Diabo agora custam moedas#{{Shop}} Itens da loja custam Corações#{{Shop}} Os consumíveis nas lojas são gratuitos, mas estão cercados por espinhos"}, --  A Pound of Flesh
	[673] = {"673", "Redenção", "{{DevilRoom}} Depois de entrar em uma Sala do Diabo e não pegar nenhum item/pickup concede: #{{SoulHeart}} 1 Coração de Alma#↑ {{Damage}} +1 Dano"}, --  Redemption
	[674] = {"674", "Algemas Espirituais", "Ao morrer, o fantasma do personagem é acorrentado ao seu cadáver e ele pode continuar lutando com metade de um coração#Retorne a saúde depois de 10 segundos#Deve ser recarregado pegando um Coração de Alma"}, --  Spirit Shackles
	[675] = {"675", "Orbe Quebrado", "Ao receber dano:#Destranca portas fechadas na sala atual#Revela uma sala aleatória no andar#Também destranca portas que requerem chaves#Pode abrir a porta do Mega Satan#{{UltraSecretRoom}} Pode revelar a Sala Ultra Secreta"}, --  Cracked Orb
	[676] = {"676", "Coração Vazio", "{{EmptyHeart}} Quando estiver com um Coração Vermelho ou menos no início de um novo andar, concede um Contêiner de Coração Vazio#Nenhum efeito para personagens que não tem Corações Vermelhos"}, --  Empty Heart
	[677] = {"677", "Projeção Astral", "Ao ser atingido, para o tempo por 3 segundos#O personagem se torna um fantasma e deixa seu corpo#Na forma de fantasma, ganha voo, lágrimas espectrais e também negam o próximo dado"}, --  Astral Projection
	[678] = {"678", "Cesariana", "{{Chargeable}} Concede um ataque carregável de curto atraso que dispara lágrimas teleguiadas de fetos espectrais"}, --  C Section
	[679] = {"679", "Pequeno Abadom", "{{Collectible399}} Familiar que dispara um mini Maw of the Void"}, --  Lil Abaddon
	[680] = {"680", "Vingança de Moctezuma", "{{Chargeable}} Enquanto dispara, carregue um Brimstone de curto alcance#Atira atrás de você"}, --  Montezuma's Revenge
	[681] = {"681", "Pequeno Portal", "Causa dano ao contato e voa para frente#Consome pickups em seu caminho#Cada um aumentará seu tamanho, dano e gerará uma Blue Fly#A cada quatro pickups, ele gera um portal para uma sala inexplorada"}, --  Lil Portal
	[682] = {"682", "Minhoca Amiga", "Faz com que um tentáculo saia do chão e agarre um inimigo#Inimigos agarrados sofrem dano, são desacelerados e não podem se mover"}, --  Worm Friend
	[683] = {"683", "Esporas Ósseas", "Inimigos geram ossos flutuantes na morte#Ossos bloqueiam projéteis e causam dano ao contato"}, --  Bone Spurs
	[684] = {"684", "Alma Faminta", "Chance de gerar fantasmas ao matar um inimigo#Fantasmas perseguem inimigos e causam dano ao contato#Após 5 segundos, o fantasma explode, causando 7 de dano aos inimigos próximos#Você não é danificado pela explosão "}, --  Hungry Soul
	[685] = {"685", "Jarro de Fogos-fátuos", "Gera um wisps que dispara varias lágrimas, bloqueia tiros, e causa dano ao contato#Número de wisps gerados aumenta quanto mais é usado"}, --  Jar of Wisps
	[686] = {"686", "Medalhão de Almas", "{{SoulHeart}} Concede um aumento de estatísticas permanente sempre que você pegar um Coração de Alma#{{SoulHeart}} Gera um Coração de Alma ao pegar"}, --  Soul Locket
	[687] = {"687", "Buscador de Amigos", "Gera um monstro amigável aleatório que imita os movimentos e ataques do personagem"}, --  Friend Finder
	[688] = {"688", "Criança Interior", "+1 Saúde extra#Reaparece na sala atual com Meio Coração, tamanho reduzido massivamente e +0,2 Velocidade"}, --  Inner Child
	[689] = {"689", "Coroa Corrompida", "Os itens de pedestais alternam rapidamente entre 5 itens aleatórios"}, --  Glitched Crown
	[690] = {"690", "Feijão Quicante", "Faz com que os inimigos ricocheteem no personagem#Saltar contra obstáculos causa dano#50% de chance de desviar projéteis inimigos"}, --  Belly Jelly
	[691] = {"691", "Orbe Sagrado", "Impede que de itens de qualidade {{Quality0}}/{{Quality1}} apareçam#33% de chance de trocar itens com qualidade {{Quality2}}"}, --  Sacred Orb
	[692] = {"692", "Vínculo de Sangue", "{{DevilRoom}} Gera um conjunto especial de espinhos na Sala do Demônio#Receba dano dos espinhos para receber uma recompensa:#35%: Nada#15%: ↑ {{Damage}} +0.5 Dano#15%: {{Coin}} 6 pennies#10% {{BlackHeart}} 2 Corações negros#5%: {{DevilRoom}} Item aleatório da Sala do Diabo#2%: Transformar-se em Leviathan"}, --  Sanguine Bond
	[693] = {"693", "O Enxame", "Concede 8 moscas orbitais que se transformam em moscas azuis após bloquearem um tiro#Gera uma nova mosca a cada sala limpa"}, --  The Swarm
	[694] = {"694", "Coração Partido", "{{BrokenHeart}} Concede 3 corações quebrados#↑ {{Damage}} +0.25 Dano para cada Coração Quebrado#Cada golpe fatal irá adicionar mais 2 Corações Quebrados#Você morre com 12 Corações Quebrados"}, --  Heartbreak
	[695] = {"695", "Rajada Sangrenta", "Ao receber dano, ganha {{Speed}} velocidade e {{Tears}} lágrimas para o andar atual#Limite de +1.02 Velocidade e +3 Taxa de Disparo"}, --  Bloody Gust
	[696] = {"696", "Salvação", "Concede uma aréola que gera feixes de luz nos inimigos dentro dele#Quanto mais dano você recebe neste andar, maior a aréola fica"}, --  Salvation
	[697] = {"697", "Gêmeo Desaparecido", "Familiar que se torna um clone do chefe ao entrar na Sala do Chefe#Derrotá-lo deixa cair um item extra#O clone é mais lento e tem 75% da saúde do chefe original"}, --  Vanishing Twin
	[698] = {"698", "Par Trançado", "Dois familiares que ficam ao seu lado#Atiram lágrimas iguais às suas, mas com apenas 37,5% do seu dano"}, --  Twisted Pair
	[699] = {"699", "Fúria de Azazel", "Aumente a raiva toda vez que uma sala for limpa#Após 4 salas, dispara um grande {{Collectible118}} Brimstone ao entrar na próxima sala"}, --  Azazel's Rage
	[700] = {"700", "Câmara de Eco", "Quando o personagem usa uma carta, pílula ou runa, ele também usa uma cópia das últimas 3 cartas/pílulas/runas que usou após pegar a Echo Chamber"}, --  Echo Chamber
	[701] = {"701", "O Túmulo de Isaac", "Gera um {{DirtyChest}} Old Chest no início de cada andar que requer uma chave para destrancar#Pode conter {{SoulHeart}} Corações de Alma, {{Trinket}} trinkets ou itens#{{AngelRoom}} Os Itens são da Sala do Anjo ou temáticos da Mãe e Pai"}, --  Isaac's Tomb
	[702] = {"702", "Espírito Vingativo", "Depois de receber dano, gera um feixe orbital que dura por todo o andar#O máximo é 6#Eles disparam lágrimas, mas não bloqueiam os tiros"}, --  Vengeful Spirit
	[703] = {"703", "Esaú Jr.", "Troca entre o personagem atual e Esau Jr, que tem {{BlackHeart}} 3 Corações Negros, {{Damage}} +2 de dano e voo#Personagens têm itens e saúde independentes#Ao usar pela primeira vez ele recebe a mesma quantidade de itens passivos aleatórios que você tem#{{Warning}} Morrer com qualquer um dos personagens encerra a corrida"}, --  Esau Jr.
	[704] = {"704", "Frenético!", "Itens carregam ao causar dano#Ao usar fica furioso por 5 segundos:#↑ {{Speed}} +0.4 Velocidade#↑ {{Damage}} +3 Dano#Restringe seus ataques a uma arma corpo-a-corpo#Matar enquanto furioso aumenta a sua duração em 1 segundo"}, --  Berserk!
	[705] = {"705", "Artes Sombrias", "Ao usar recebe {{Speed}} +1 Velocidade e anda através dos inimigos e disparos por 1 segundo#Ao tocá-los, causa 2x o seu dano + 3.5 de dano por inimigo tocado#Explosão no final do efeito que causa dano igual ao quanto você causou"}, --  Dark Arts
	[706] = {"706", "Abismo", "Destrói todos os itens na sala e gera uma familiar mosca para cada item destruído#Os efeitos da mosca dependem dos itens destruídos"}, --  Abyss
	[707] = {"707", "Ceia", "↑ {{EmptyHeart}} +1 Contêiner de Coração Vermelho#{{Heart}} Cura um Coração"}, --  Supper
	[708] = {"708", "Grampeador", "↑ {{Damage}} +1 Dano#Impede o personagem de disparar lágrimas por um olho"}, --  Stapler
	[709] = {"709", "Suplex!", "Permite que você colida e pegue inimigos ou chefes e, em seguida, jogue-os no chão#O local de arremesso pode ser controlado#O arremesso causa 50 de dano e causa queda de rochas"}, --  Suplex!
	[710] = {"710", "Bolsa Artesanal", "Coleta e armazena até 8 pickups que não podem ser soltos#Uma vez que 8 pickups estão na bag, usá-la irá criar um item#A qualidade do item depende da qualidade dos pickups"}, --  Bag of Crafting
	[711] = {"711", "Inverter", "Ao entrar em uma sala com um item de pedestal, um segundo item fantasma será mostrado#Ao usar, troca entre o item real e o espectral#Ambos podem ser pegos se o Flip for usado após pegar o primeiro item#!!! O item espectral desaparece se você pegar o primeiro item e sair da sala"}, --  Flip
	[712] = {"712", "Lemegeton", "Uma uma wisp orbital que concede um efeio de item mas que pode ser destruída#O item tem 25% de chance de ser do tipo de sala atual, ou da Sala Do Tesouro, Chefe ou Loja"}, --  Lemegeton
	[713] = {"713", "Fístula", "Remove Meio Coração e cria um familiar Coágulo#Cada tipo de Coração gera um Coágulo com HP, dano e Efeito de Lágrima diferentes"}, --  Sumptorium
	[714] = {"714", "Chamar", "Recupera o corpo do Forgotten de qualquer distância"}, --  Recall
	[715] = {"715", "Guardar", "Guarda um Feitiço de cocô que pode ser usado mais tarde"}, --  Hold
	[716] = {"716", "Saco do Guardião", "Gera {{Coin}} 3 moedas aleatórias e {{Key}} 1 chave#{{Shop}} A cada 3 moedas gastas ao comprar itens, concede um dos seguintes status:# ↑ {{Damage}} +0.5 Dano#↑ {{Range}} +0.25 Alcance#↑ {{Speed}} +0.03 Velocidade"}, --  Keeper's Sack
	[717] = {"717", "Família do Guardião", "Pedras e adereços geram 2 aranhas azuis quando destruídas#Pedras podem ocasionalmente gerar aranhas azuis quando estiver em uma sala hostil"}, --  Keeper's Kin
	[718] = {"718", "", "<O item não existe>"}, -- Keepers Rope (Cut item)
	[719] = {"719", "Caixa do Guardião", "{{Shop}} Gera um item/pickup aleatório da loja que pode ser comprado"}, --  Keeper's Box
	[720] = {"720", "Jarro de Tudo", "Gera determinados pickups com base em quantas cargas ele tem#Se totalmente carregado, ele tem um efeito aleatório mais forte#Recompensas de acordo com a carga: 1:Cocô 2:{{Coin}} 3:{{Bomb}} 4:{{Key}} 5:{{Heart}} 6:{{Pill}} 7:{{Card}} 8:{{SoulHeart}} 9:{{GoldenHeart}} 10:{{GoldenKey}} 11:{{GoldenBomb}}"}, --  Everything Jar
	[721] = {"721", "TMTRAINER", "Faz com que todos os itens futuros sejam 'defeituoso'#Concede a eles efeitos completamente aleatórios"}, --  TMTRAINER
	[722] = {"722", "Anima Sola", "Acorrenta o inimigo mais próximo por 5 segundos, impedindo-o de fazer qualquer coisa"}, --  Anima Sola
	[723] = {"723", "Dado Redutor", "Troca todos os itens no quarto, diminuindo seu ID interno em um"}, --  Spindown Dice
	[724] = {"724", "Hipercoagulação", "{{Heart}} Ao ser atingido por um inimigo, deixa cair Meio Coração Vermelho ou um Cheio#Corações gerados são lançados e desaparecem após 1.5 segundos"}, --  Hypercoagulation
	[725] = {"725", "S.I.I.", "Depois de causar dano suficiente, pare de atacar para acionar um efeito aleatório do {{Player25}}Tainted ???:#Arremessar cocô aleatório#Criar uma poça fortificadora#Nuvem de peido venenoso#Solta 5 bombas vivas"}, --  IBS
	[726] = {"726", "Hemoptise", "Pressione duas vezes o botão de disparar para espirrar sangue#Causa 150% do seu dano aos inimigos à sua frente#Cooldown de 1 segundos#Inimigos afetados sofrem dano extra da Brimstone"}, --  Hemoptysis
	[727] = {"727", "Bombas Fantasmas", "{{Bomb}} +5 Bombas#As bombas geram fantasmas que causam dano ao contato e explodem após 10 segundos"}, --  Ghost Bombs
	[728] = {"728", "Gello", "Gera um familiar demônio que fica ligado ao personagem#Imita a lágrima do personagem, status e efeito"}, --  Gello
	[729] = {"729", "Ataque Decapitado", "Arranca a cabeça do personagem, causando dano ao contato e disparando lágrimas de onde ela cair#Reativar o item ou pisar na cabeça a recoloca"}, --  Decap Attack
	[730] = {"730", "Olho de Vidro", "↑ {{Damage}} +0.75 Dano#↑ {{Luck}} +1 Sorte"}, -- Glass Eye
	[731] = {"731", "Terçol", "!!! Apenas para o olho direito#↑ {{Damage}} +28% Dano#↑ {{Range}} +7 Alcance#↓ {{Shotspeed}} -0.3 Velocidade de Disparo"}, --  Stye
	[732] = {"732", "Anel da Mamãe", "↑ {{Damage}} +1 Dano#{{Rune}} Gera uma Runa ou Soul Stone aleatória ao pegar"}, --  Mom's Ring
}
EID:updateDescriptionsViaTable(repCollectibles, EID.descriptions[languageCode].collectibles)

---------- Modifiers ----------

EID.descriptions[languageCode].birthright ={
	{"Isaac", "", "Todos os itens passam por duas opções"},
	{"Magdalene", "", "↑ {{Heart}} +1 Saúde#{{Heart}} Limite máximo de Corações sobe para 18"},
	{"Cain", "", "↑ {{Luck}} +1 Sorte#{{ArcadeRoom}} Todos os andares irão conter uma Sala de Jogo melhorada exeto para a Dark Room e Sala do Tesouro#{{Collectible46}} Aumenta as chances de ativação do Lucky Foot"},
	{"Judas", "", "{{Collectible34}} The Book of Belial se torna um livro passivo semelhante ao {{Collectible584}} Book of Virtues#Concede {{Collectible34}} The Book of Belial se não estiver segurando#↑ {{Damage}} O aumento do dano recebido dele aumenta com a quantidade de cargas do item acima dele"},
	{"???", "", "Corações de Alma ganhos por aumentos de saúde são dobrados"},
	{"Eve", "", "Whore of Babylon é ativado independentemente da saúde#Dead Bird é ativado sem precisar levar dano"},
	{"Samson", "", "Bloody Lust pode conceder mais 4 de aumento de dano em um mesmo intervalo de +0.2, para um novo máximo de +14.0"},
	{"Azazel", "", "O Brimstone do Azazel se torna muito mais amplo, como o Mega Blast#Sem efeito no dano"},
	{"Lazarus", "", "Cada vez que o Lazarus reviver como Lazarus Ressuscitado#↑ {{Damage}} +21.6 Dano#O dano desaparece ao longo de um minuto#Matar um inimigo enquanto o efeito está ativo estende o tempo#O efeito é ativado toda vez que o Lazarus reviver"},
	{"Eden", "", "Gera 3 itens aleatórios de locais diferentes#Apenas um pode ser pego"},
	{"The Lost", "", "Impede a geração de itens não benéficos para The Lost#Exemplos: aqueles que só dão saúde, voo e/ou lágrimas espectrais ou itens que ativam ao receber dano"},
	{"Lazarus Risen", "", "↑ {{Damage}} +21.6 Dano#O dano desaparece ao longo de um minuto#Matar um inimigo enquanto o efeito está ativo estende o tempo#O efeito é ativado toda vez que o Lazarus reviver"},
	{"Black Judas", "", "{{Collectible34}} The Book of Belial se torna um livro passivo semelhante ao {{Collectible584}} Book of Virtues#Concede {{Collectible34}} The Book of Belial se não estiver segurando#↑ {{Damage}} O aumento do dano recebido dele aumenta com a quantidade de cargas do item acima dele"},
	{"Lilith", "", "Os familiares são posicionados em frente a Lilith"},
	{"Keeper", "", "↑ +1 Saúde#Aumenta a capacidade da saúde em 1"},
	{"Apollyon", "", "{{Collectible477}} Ao usar o Void há uma chance de gerar um item que que foi consumido anteriormente#Os bônus nas estatísticas são mantidos#Quanto mais itens consumidos maior a chance de um item ser gerado após o uso"},
	{"The Forgotten", "", "The Soul é livre para se mover"},
	{"The Forgotten Soul", "", "The Soul é livre para se mover"},
	{"Bethany", "", "Ativar um item usando cargas de alma às vezes é grátis"},
	{"Jacob", "", "O personagem que pegar o item ganha cópias de três dos itens passivos do outro personagem"},
	{"Esau", "", "O personagem que pegar o item ganha cópias de três dos itens passivos do outro personagem"},
	{"Tainted Isaac", "", "Adiciona mais 4 espaços para itens passivos#Não consome um espaço por si só"},
	{"Tainted Magdalene", "", "{{Heart}} Adiciona mais 1 Coração Vermelho que não esgota"},
	{"Tainted Cain", "", "A quantidade de pickups gerados a partir da coleta de um item é dobrado"},
	{"Tainted Judas", "", "{{Collectible705}} Dobra a duração do Dark Arts"},
	{"Tainted ???", "", "{{PoopPickup}} Aumenta o número máximo de cocôs transportados para 29"},
	{"Tainted Eve", "", "Os coágulos de Coração Vermelho geram Corações que desaparecem após 2 segundos ao morrerem"},
	{"Tainted Samson", "", "O cronômetro furioso ganha 3 segundos em vez de 1 quando Tainted Samson mata um inimigo"},
	{"Tainted Azazel", "", "{{Collectible726}} Dobra o tamanho do ataque da Hemoptise do Tainted Azazel"},
	{"Tainted Lazarus", "", "A outra versão do T. Lazarus vai estar disponível como fantasma#Ele é imune a dano, mas pode disparar lágrimas#Ambos os personagens recebe o efeito do Birthright"},
	{"Tainted Eden", "", "Itens passivos e ativáveis ganhos antes do Birthright não serão trocados novamente ao receberem dano#Itens ativáveis param de ser protegidos se forem derrubados"},
	{"Tainted Lost", "", "+1 Vida extra que revive Tainted Lost na mesma sala e causa 200 de dano a inimigos próximos#Pode atingir o mesmo inimigo várias vezes"},
	{"Tainted Lilith", "", "{{Collectible728}} Familiares que segurem a Tainted Lilith normalmente vão agir como seu Gello#O dano corpo a corpo causa mais 3 de dano por familiar"},
	{"Tainted Keeper", "", "Atrai fortemente as moedas soltas por inimigos derrotados de uma curta distância#Sem efeito nas outras moedas"},
	{"Tainted Apollyon", "", "Se o botão de disparo for segurado, os gafanhotos causarão dano contínuo aos inimigos ao invés de retornar"},
	{"Tainted Forgotten", "", "Tainted Soul ganha a habilidade do Recall {{Collectible714}}, para recuperar automaticamente o Tainted Forgotten à distância"},
	{"Tainted Bethany", "", "Gera quatro wisps de itens aleatórios de qualidade {{Quality3}} e {{Quality4}} com HP significativamente maior do que o normal"},
	{"Tainted Jacob", "", "Dark Esau se divide em dois, criando um clone de si mesmo#Ambos irão sempre carregar ao mesmo tempo#{{Collectible722}} Usar o Anima Sola acorrenta ambos"},
	{"Dead Tainted Lazarus", "", "A outra versão do T. Lazarus vai estar disponível como fantasma#Ele é imune a dano, mas pode disparar lágrimas#Ambos os personagens recebe o efeito do Birthright"},
	{"Tainted Jacob 2", "", "Dark Esau se divide em dois, criando um clone de si mesmo#Ambos irão sempre carregar ao mesmo tempo#{{Collectible722}} Usar o Anima Sola acorrenta ambos"},
	{"Tainted Forgotten Soul", "", "{{Collectible714}} Tainted Soul ganha a habilidade do Recall, para recuperar automaticamente o Tainted Forgotten à distância"},
}

-- Buffs caused by Binge Eater
-- Note: "#" will be replaced with "#{{Collectible664}} " automatically, in order to add Binge eater icon infront of each buff-bulletpoint

EID.descriptions[languageCode].bingeEaterBuffs = {
	[22] = "↑ {{Tears}} +0.5 Lágrimas#↑ {{Range}} +1.5 Alcance#↓ {{Speed}} -0.03 Velocidade", -- Lunch
	[23] = "↑ {{Tears}} +0.5 Lágrimas#↑ {{Shotspeed}} +0.2 Velocidade de Disparo#↓ {{Speed}} -0.03 Velocidade", -- Dinner
	[24] = "↑ {{Damage}} +1 Dano#↑ {{Shotspeed}} +0.2 Velocidade de Disparo#↓ {{Speed}} -0.03 Velocidade", -- Dessert
	[25] = "↑ {{Shotspeed}} +0.2 Velocidade de Disparo#↑ {{Range}} +1.5 Alcance#↓ {{Speed}} -0.03 Velocidade", -- Breakfast
	[26] = "↑ {{Damage}} +1 Dano#↑ {{Range}} +1.5 Alcance#↓ {{Speed}} -0.03 Velocidade", -- Rotten Meat
	[456] = "↑ {{Damage}} +1 Dano#↑ {{Luck}} +1 Sorte#↓ {{Speed}} -0.03 Velocidade", -- Midnight Snack
	[346] = "↑ {{Shotspeed}} +0.2 Velocidade de Disparo#↑ {{Luck}} +1 Sorte#↓ {{Speed}} -0.03 Velocidade", -- A Snack
	[707] = "↑ {{Tears}} +0.5 Lágrimas#↑ {{Luck}} +1 Sorte#↓ {{Speed}} -0.03 Velocidade", -- Supper
}

-- Buffs caused by Book of Belial with Judas' Birthright
-- Note: "#" will be replaced with "#{{Collectible34}} " automatically, in order to add Book of Belial icon infront of each buff-bulletpoint

EID.descriptions[languageCode].bookOfBelialBuffs = {
	[40] = "Também invoca o efeito do {{Collectible35}}Necronomicon", -- Kamikaze!
	[126] = "Também invoca o efeito do {{Collectible35}}Necronomicon", -- Razor Blade
	[127] = "Concede um aumento de dano para todo o próximo andar", -- Forget me Now
	[133] = "Concede um aumento de dano permanente", -- Guppy's Paw
	[135] = "Concede um aumento de dano a cada uso", -- IV Bag
	[147] = "O machado ganha um aumento na durabilidade e recuo, pode ser usado mais rápido, incendeia os inimigos e derruba mais pickups ao destruir cocôs e obstáculos", -- Notched Axe
	[186] = "Também invoca o efeito do {{Collectible126}}Razor Blade", -- Blood Rights
	[282] = "Deixa uma trilha de fogo que dá dano ao contato e incendeia dos inimigos", -- How to Jump
	[290] = "Custa um Coração de cada vez, concede um aumento de dano e deixa um rastro vermelho no chão", -- The Jar
	[295] = "Tem a chance de invocar o efeito do {{Collectible555}}Golden Razor", -- Magic Fingers
	[297] = "Gera um familiar demoníaco juntamente com o drop baseado no andar", -- Pandora's Box
	[323] = "Lágrimas lançadas tem o dano aumentado", -- Isaac's Tears
	[352] = "Ativa o Book of Belial quando quebrado - o aumento de dano persiste até o canhão ser consertado", -- Glass Cannon
	[475] = "Reaparece como Dark Judas se você tiver uma vida extra", -- Plan C
	[482] = "Substitui o item pego mais recentemente pelo {{Collectible51}}Pentagram", -- Clicker
	[487] = "Dano aumentado", -- Potato Peeler
	[536] = "Concede +10.8 de dano temporário para cada familiar sacrificado que desaparece lentamente da mesma forma que {{Collectible621}}Red Stew", -- Sacrificial Altar
	[555] = "Danifica e aplica o efeito do {{Collectible202}}Midas' Touch em tudo na sala", -- Golden Razor
	[577] = "Concede um aumento de dano permanente", -- Damocles
	[582] = "Concede um aumento de dano adicional pelo resto do andar baseado no número atual de usos", -- Wavy Cap
	[585] = "Altera o pagamento para 2 Corações Negros e 1 Item do Acordo com o Diabo#Torna-se 3 Corações e 2 itens se um Acordo com o Diabo for feito", -- Alabaster Box
	[622] = "Concede um {{Collectible51}}Pentagram de graça", -- Genesis
	[623] = "Também invoca o efeito do {{Collectible126}}Razor Blade", -- Sharp Key
	[635] = "Cria uma linha do {{Collectible705}}Dark Arts entre você e o Stitches", -- Stitches
	[640] = "Lança uma {{Collectible118}}Brimstone em vez disso", -- Urn of Souls
	[642] = "Concede um aumento de dano permanente", -- Magic Skin
	[653] = "Os fantasmas perseguirão os inimigos", -- Vade Retro
	[685] = "Concede wisps da {{Collectible292}}Satanic Bible que aumentam a chance de Acordo com o Diabo", -- Jar of Wisps
	[705] = "Permite o ganho de aumentos de dano temporários", -- Dark Arts
	[710] = "Coletar Corações Vermelhos tem a chance de substituí-los por um Coração Negro", -- Bag of Crafting
	[729] = "Concede um enorme aumento de dano e lágrimas quando a cabeça está separada", -- Decap Attack
}

-- Book of Virtues wisp types
EID.descriptions[languageCode].bookOfVirtuesWisps = {
	[33] = "Lágrimas teleguiadas", -- The Bible
	[34] = "Lágrimas com o dobro de dano", -- The Book of Belial
	[35] = "3.5% de chance de disparar lágrimas que amedrontam inimigos#Efeito do Necronomicon quando destruída", -- The Necronomicon
	[36] = "2.5% de chance de disparar lágrimas do item {{Collectible236}} Ecoli", -- The Poop
	[37] = "Gera bombas que se espalham quando destuído", -- Mr. Boom
	[38] = "Lágrimas rápidas e imprecisas", -- Tammy's Head
	[39] = "5% de chance de disparar lágrimas que petrificam", -- Mom's Bra
	[40] = "Lágrimas explosivas#Explode quando destruída", -- Kamikaze!
	[41] = "7.5% de chance de disparar Lágrimas que amedrontam inimigos", -- Mom's Pad
	[42] = "7.5% de chance de disparar lágrimas do item {{Collectible149}} Ipecac", -- Bob's Rotten Head
	[44] = "10% de chance de disparar lágrimas que teleportam inimigos#Wisps piscam a cada 5 segundos", -- Teleport!
	[45] = "20% de chance do inimigo soltar um Coração quando morrer", -- Yum Heart
	[47] = "Lágrimas com metade do dano#Todas as wisps do Doctor's Remote disparam 3 lágrimas explosivas em direção a mira ao ativar o item", -- Doctor's Remote
	[49] = "Não pode disparar lágrimas#Todas as wisps do Shoop da Whoop! disparam lasers ao ativar o item", -- Shoop da Whoop!
	[56] = "Lágrimas rápidas e de baixo alcance#As wisp gotejam um rastro amarelo", -- Lemon Mishap
	[58] = "Imune a projéteis", -- Book of Shadows
	[65] = "Gera uma Bomba Troll quando destruída", -- Anarchist Cookbook
	[66] = "Desacelera os inimigos por 3 segundos quando destruída", -- The Hourglass
	[77] = "Dano de contato extra", -- My Little Unicorn
	[78] = "Não pode disparar lágrimas#Gera um familiar do item {{Collectible526}} 7 Seals para a sala atual quando destruída", -- Book of Revelations
	[83] = "Lágrimas que empurram", -- The Nail
	[84] = "Sem efeito especial", -- We Need to Go Deeper!
	[85] = "Gera uma carta quando destruída", -- Deck of Cards
	[86] = "Lágrimas de Dentes", -- Monstro's Tooth
	[93] = "Lágrimas Anti-gravidade#Chance de disparar lágrimas que causam Medo", -- The Gamekid
	[97] = "Gera 1 das 8 wisps: {{Collectible65}}{{Collectible42}}{{Collectible85}}{{Collectible102}}{{Collectible37}}{{Collectible177}}{{Collectible49}}{{Collectible45}}#Efeitos explosivos são prováveis", -- The Book of Sin
	[102] = "Gera 1 das 6 cores de wisps com efeito aleatório a cada run#Chances de Envenenar, Petrificar, Confundir, Queimar, Lágrimas de Bomba Troll ou gerar um inimigo aranha quando destruída#Todas as 6 geram uma pílula quando destruídas", -- Mom's Bottle of Pills
	[105] = "Gera uma wisp extra por item trocado", -- The D6
	[107] = "Lágrimas que atravessam inimigos", -- The Pinking Shears
	[111] = "Gera um peido venenoso quando destruída", -- The Bean
	[123] = "Lágrimas aleatórias", -- Monster Manual
	[124] = "Gera uma wisp do item imitado", -- Dead Sea Scrolls
	[126] = "Wisp com HP alto", -- Razor Blade
	[127] = "Wisp com HP infinito somente para o novo andar", -- Forget Me Now
	[130] = "Não pode disparar lágrimas#Wisps carregam na direção que você dispara", -- A Pony
	[133] = "3 wisps com HP alto", -- Guppy's Paw
	[135] = "Sem efeito especial", -- IV Bag
	[136] = "7.5% de chance de disparar lágrimas que marcam#Inimigos marcados são atacados por outros inimigos", -- Best Friend
	[137] = "1 wisp por bomba detonda#As lágrimas das wisps também podem ser detonadas remotamente", -- Remote Detonator
	[145] = "Wisps são geradas ao invés de moscas#Gera uma Mosca Azul quando destruída", -- Guppy's Head
	[146] = "Lágrimas teleguiadas", -- Prayer Card
	[147] = "Quebrar rochas pode gerar aleatoriamente 1 de 5 wisps de material#Chance de Carvão, Confusão, Moeda, Dano dobrado, ou Lágrimas de laser", -- Notched Axe
	[158] = "Lágrimas rápidas e precisas", -- Crystal Ball
	[160] = "Invoca feixes de luz ao contato", -- Crack the Sky
	[164] = "Wisp que dura somente uma sala", -- The Candle
	[166] = "Destrói todos os pickups, tem uma chance de gerar uma wisp para cada um", -- D20
	[171] = "7.5% de chance de disparar lágrimas que deixam os inimigos lentos", -- Spider Butt
	[175] = "Wisps abrem baús/portas abertas ao toque, incluindo o Mega Satan, Subida e portas do Corpse", -- Dad's Key
	[177] = "Gera uma wisp com base na recompensa que você ganhar", -- Portable Slot
	[181] = "10% de chance de disparar lágrimas de Luz Sagrada", -- White Pony
	[186] = "Wisp com HP alto", -- Blood Rights
	[192] = "Lágrimas teleguiadas", -- Telepathy for Dummies
	[263] = "15% de chance do inimigo soltar uma runa ao morrer#Gera uma runa quando destruída", -- Clear Rune
	[282] = "Até 6 wisps estacionárias", -- How to Jump
	[283] = "Troca suas wisps, mais 1 wisp aleatória#Não troca o Book of Virtues", -- D100
	[284] = "Remove todas as wisps e te dá uma wisp aleatória a cada 2 items ganhos#Não troca o Book of Virtues", -- D4
	[285] = "10% de chance de ativar o efeito do D10 ao atingir um inimigo", -- D10
	[286] = "15% de chance do inimigo soltar uma carta ao morrer#Gera uma carta ao morrer", -- Blank Card
	[287] = "Efeito do {{Collectible675}} Cracked Orb quando destruída", -- Book of Secrets
	[288] = "Gera wisps em vez de aranhas#Gera uma Aranha Azul quando destrído", -- Box of Spiders
	[289] = "Wisp que dura somente uma sala#Lágrimas de chama vermelha", -- Red Candle
	[290] = "Gera uma wisp no lugar de cada Coração#Chance de soltar Meio Coração quando morrer", -- The Jar
	[291] = "Gera uma wisp extra para cada inimigo transformado", -- Flush!
	[292] = "+10% de chance de {{DevilRoom}}Sala do Diabo ou {{AngelRoom}}Sala do Anjo para cada wisp da Satanic Bible", -- Satanic Bible
	[293] = "Dispara lasers nas 4 direções quando destruída", -- Head of Krampus
	[294] = "Wisp que dura somente uma sala#Não pode disparar lágrimas#Efeito do Butter Bean quando destruída", -- Butter Bean
	[295] = "Chance de soltar uma moeda quando destuído", -- Magic Fingers
	[296] = "Sem efeito especial", -- Converter
	[297] = "Sem efeito especial", -- Pandora's Box
	[298] = "Não pode disparar lágrimas#Imune a dano de contao#Não causa dano ao contato a menos que o Unicorn Stump esteja ativo", -- Unicorn Stump
	[323] = "Gera 6 wisps#3 segundos de vida", -- Isaac's Tears
	[324] = "Lágrimas do item {{Collectible570}} Playdough Cookie", -- Undefined
	[325] = "Lágrimas se agrupam em arco", -- Scissors
	[326] = "Gera uma wisp ao receber dano", -- Breath of Life
	[338] = "Wisp que dura somente uma sala#Lágrima boomerang", -- The Boomerang
	[347] = "Lágrimas do item {{Collectible245}} 20/20#Dobra suas outras wisps", -- Diplopia
	[348] = "Gera uma pílula quando destruída", -- Placebo
	[349] = "50% de chance de soltar uma moeda quando destruída", -- Wooden Nickel
	[351] = "Todas as wisps do Mega Bean enviam uma onda de rocha quando usado#Petrifica e gera um peido venenoso quando destruída", -- Mega Bean
	[352] = "Todas as wisps do Glass Cannon são destruídas quando uma for destruída#Persiste entre salas", -- Glass Cannon
	[357] = "Duplica suas wisps para a sala atual", -- Box of Friends
	[382] = "Inimigos capturados geram uma wisp normal, com lágrimas telegriadas, explosiva ou com Brimstone quando morrem, dependendo do seu tipo", -- Friendly Ball
	[383] = "As lágrimas das wisps podem ser detonadas transformando-se em 6 lágrimas do personagem#Explode em lágrimas do personagem quando destruída#Persiste entre salas", -- Tear Detonator
	[386] = "5% de chance das lágrimas trocarem os objetos da sala (exceto Cocô e TNT) ao atingí-los", -- D12
	[396] = "Não pode disparar lágrimas#Cada portal tem uma wisp", -- Ventricle Razor
	[406] = "Dano e Taxa de Disparo aleatórios", -- D8
	[419] = "20% de chance das lágrimas teleportarem inimigos#Wisps piscam a cada 5 segundos", -- Teleport 2.0
	[421] = "Gera um peido que encanta quando destruída", -- Kidney Bean
	[422] = "30% de chance de disparar lágrimas que petrificam", -- Glowing Hour Glass
	[427] = "Salta inofensivamente ao redor da sala, explodindo quando atingido pelo Isaac#Não pode disparar lágrimas ou causar dano ao contato", -- Mine Crafter
	[434] = "Wisps são geradas ao invés de moscas#Até 5 moscas fazem 1 wisp com vida e dano aumentado", -- Jar of Flies
	[437] = "Efeito do D7 quando atingido pela primeira vez", -- D7
	[439] = "Sem efeito especial", -- Mom's Box
	[441] = "Lágrimas do {{Collectible275}} Lil Brimstone (requer que o botão de disparo seja solto)#Todas as wisps do Mega Blast wisps disparam continuamente durante um Mega Blast", -- Mega Blast
	[475] = "8 wisps com dano elevado", -- Plan C
	[476] = "Gera uma segunda wisp se nenhum pickup foi duplicado", -- D1
	[477] = "Gera uma wisp de todos os items ativáveis absorvidos#Não gera uma wisp por si mesmo", -- Void
	[478] = "Pausa todos os inimigos e disparos por 3 segundos quando destruída", -- Pause
	[479] = "Chance de gerar um trinket quando destruída", -- Smelter
	[480] = "A vida das Wisps aumenta quanto mais pickups são destruídos", -- Compost
	[481] = "5% de chance de disparar lágrimas que transformam inimigos em wisps aleatórias", -- Dataminer
	[482] = "Gera uma wisp aleatória", -- Clicker
	[483] = "8 wisps que geram uma Bomba Troll Dourada quando destruída", -- Mama Mega!
	[484] = "Wisp que dura somente uma sala#Não pode disparar lágrimas#Efeito do Wait What? quando destruída", -- Wait What?
	[485] = "Todas as wisps do Crooked Penny são destruídas ou duplicadas quando uma recebe dano", -- Crooked Penny
	[486] = "Não pode disparar lágrimas#Chance de negar dano recebido pelo Isaac", -- Dull Razor
	[487] = "Wisp Permanente#Persegue inimigos para disparar neles#Não bloqueia disparos nem causa dano ao contato", -- Potato Peeler
	[488] = "Gera uma wisp do item imitado (aleatório se o item não for ativável)", -- Metronome
	[489] = "Gera uma wisp normal além dos efeitos de wisp do dado imitado", -- D Infinity
	[490] = "Gera uma wisp aleatória#Reaparece depois de limpar uma sala se destruída", -- Eden's Soul
	[504] = "Wisp que dura somente uma sala#Lágrimas rápidas e precisas", -- Brown Nugget
	[507] = "Chance de gerar uma wisp ao matar", -- Sharp Straw
	[510] = "Lágrimas do {{Collectible299}} Monstro's Lung, {{Collectible268}} Rotten Baby,  {{Collectible87}} Loki's Horns ou {{Collectible118}} Brimstone", -- Delirious
	[512] = "Lágrimas magnéticas", -- Black Hole
	[515] = "Gera uma wisp aleatória#Reaparece depois de limpar uma sala se destruída", -- Mystery Gift
	[516] = "Lágrimas disparam em 8 direções como o Sprinkler", -- Sprinkler
	[521] = "Disparo triplo#As wisps serão destruídas caso você faça uma compra", -- Coupon
	[522] = "Projéteis capturados se tornam wisps", -- Telekinesis
	[523] = "Gera uma wisp somente se um item for solto#Gera um pickup aleatório quando destruída", -- Moving Box
	[527] = "Não pode disparar lágrimas#As wisps abrem baús/portas ao limpar a sala", -- Mr. ME!
	[536] = "Converte todas as wisps em Meios Corações Vermelhos#Gera uma wisp forte ao sacrificar", -- Sacrificial Altar
	[545] = "Gera um Bony amigável quando destruída", -- Book of the Dead
	[550] = "10% de chance das lágrimas acionarem uma pisada no inimigo", -- Broken Shovel
	[552] = "10% de chance das lágrimas acionarem uma pisada no inimigo#Também gera uma wisp com HP alto que não pode disparar lágrimas", -- Mom's Shovel
	[555] = "15% de chance de lágrimas com o efeito do {{Collectible202}} Midas' Touch", -- Golden Razor
	[556] = "Lágrimas são um laser de curto alcance", -- Sulfur
	[557] = "+0.2 de Sorte para cada wisp do Fortune Cookie", -- Fortune Cookie
	[577] = "Sem efeito especial", -- Damocles
	[578] = "As wisps gotejam um rastro amarelo", -- Free Lemonade
	[580] = "Chance de criar Portas Vermelhas ao entrar em uma nova sala", -- Red Key
	[582] = "Máximo de 1 wisp do Wavy Cap", -- Wavy Cap
	[584] = "Nenhum benefício de várias cópias", -- Book of Virtues
	[585] = "8 wisps", -- Alabaster Box
	[604] = "Wisp que dura somente uma sala#3 wisps criadas onde algo pousa#10% de chance de lágrimas que confundem", -- Mom's Bracelet
	[605] = "Sem efeito especial", -- The Scooper
	[609] = "Wisp invencível#50% de chance de todas as wisps do Eternal D6 serem destruídas ao usá-lo", -- Eternal D6
	[611] = "Vida e dano aumentam com base no número de cargas", -- Larynx
	[622] = "3 wisps#Remove todas as outras wisps", -- Genesis
	[623] = "Sem efeito especial", -- Sharp Key
	[631] = "Divide suas wisps ao meio (metade da saúde e dano)#Wisps são destruídas se divididas pela terceira vez", -- Meat Cleaver
	[635] = "Deixa uma wisp estacionária para trás#Até 6 wisps estacionárias", -- Stitches
	[636] = "Nenhuma wisp", -- R Key
	[638] = "Apaga inimigos não chefes ao contato", -- Eraser
	[639] = "Não pode disparar lágrimas#Gera uma Mosca Azul ao limpar uma sala", -- Yuck Heart
	[640] = "Chance de disparar lágrimas de chama azul", -- Urn of Souls
	[642] = "Lágrimas venenosas", -- Magic Skin
	[650] = "Quando Baby Plum salta diagonalmente, todos as wisps do Plum Flute fazem o mesmo", -- Plum Flute
	[653] = "Nenhuma wisp#Fantasmas vermelhos podem disparar lágrimas", -- Vade Retro
	[655] = "Wisps temporárias durante o uso", -- Spin to Win
	[685] = "Dobra as wisps geradas, adiciona mais uma", -- Jar of Wisps
	[687] = "Gera uma wisp aleatória", -- Friend Finder
	[703] = "Sem efeito especial", -- Esau Jr.
	[704] = "Wisp com HP alto#Não pode disparar lágrimas", -- Berserk
	[705] = "Wisp que dura somente uma sala para cada inimigo morto", -- Dark Arts
	[706] = "Wisp com HP alto#Não pode disparar lágrimas", -- Abyss
	[709] = "Wisp que dura somente uma sala#3 wisps criadas onde você aterrissar", -- Suplex
	[710] = "Gera uma wisp aleatória ao criar um item", -- Bag of Crafting
	[711] = "Sem efeito especial", -- Flip
	[712] = "As wisps podem disparar lágrimas teleguiadas", -- Lemegeton
	[713] = "Nenhuma wisp", -- Sumptorium
	[719] = "20% de chance do inimigo soltar uma moeda ao morrer", -- Keeper's Box
	[720] = "Gera uma wisp aleatória", -- Everything Jar
	[722] = "Orbita o inimigo acorrentado disparando nele#A wisp morre quando o inimigo morrer", -- Anima Sola
	[723] = "Troca suas wisps para o mesmo tipo", -- Spindown Dice
	[728] = "Todas as wisps vão orbitar o Gello", -- Gello
	[729] = "Wisp estacionária", -- Decap Attack
}

-- Special Locust effects when Item was eaten by Abyss
EID.descriptions[languageCode].abyssSynergies = {
	[2] = "Três gafanhotos normais", -- The Inner Eye
	[3] = "Gafanhoto roxo teleguiado", -- Spoon Bender
	[4] = "Gafanhoto vermelho e grande que causa o triplo de dano", -- Cricket's Head
	[6] = "Gafanhoto amarelo, rápido e de curto alcance que causa dano mais rapidamente", -- Number One
	[7] = "Gafanhoto vermelho que causa o dobro de dano", -- Blood of the Martyr
	[10] = "Dois gafanhotos cinzas que causam metade do dano", -- Halo of Flies
	[13] = "Gafanhoto verde que envenena os inimigos", -- The Virus
	[103] = "Gafanhoto verde que envenena os inimigos", -- The Common Cold
	[118] = "Gafanhoto cinza, maior e que é diferente do normal", -- Brimstone
	[149] = "Gafanhoto verde, grande e lento que causa x1.5 o seu dano e envenena os inimigos", -- Ipecac
	[153] = "Quatro gafanhotos normais", -- Mutant Spider
	[257] = "Gafanho laranja e em chamas que incendeia os inimigos", -- Fire Mind
	[305] = "Gafanhoto verde que envenena os inimigos", -- Scorpio
	[374] = "Gafanhoto ciano e brilhante que pode fazer surgir raios de luz que causam 3x o seu dano", -- Holy Light
	[494] = "Gafanhoto azul claro com arcos de eletricidade que causam 0.1 de dano por tick", -- Jacob's Ladder
	[559] = "Gafanhoto azul claro com arcos de eletricidade que causam 0.1 de dano por tick", -- 120 Volt
}

---------- Trinkets ----------

local repTrinkets={
	[1] = {"1", "Moeda Engolida", "{{Coin}} Gera 1 moeda quando for atingido#{{Player14}} 0-1 com o Keeper"}, -- Swallowed Penny
	[10] = {"10", "Verme Ondulante", "Lágrimas movem-se em ondas#↑ {{Tears}} +0.4 Lágrimas#Lágrimas espectrais"}, -- Wiggle Worm
	[11] = {"11", "Verme Circular", "Lágrimas movem-se em espiral em alta velocidade#↑ {{Tears}} +0.4 Lágrimas#Lágrimas espectrais"}, -- Ring Worm
	[15] = {"15", "Pedra Sortuda", "{{Coin}} 33% de chance de gerar uma moeda quando destruir rochas"},-- Lucky Rock
	[23] = {"23", "Cartaz de Desaparecido", "{{Player10}} Renasce como The Lost quando morrer#Se ele não estiver desbloqueado, morra em uma {{SacrificeRoom}} Sala do Sacrifício enquanto segurar este trinket para desbloqueá-lo#{{Player31}} Tainted Lost reviverá ele mesmo"}, -- Missing Poster
	[24] = {"24", "Moeda de Bunda", "{{Coin}} Chance 20% maior de gerar moedas em cocôs#Peida ao pegar moedas#{{Poison}} Peido causa recuo e envenenamento em inimigos e projéteis"}, -- Butt Penny
	[26] = {"26", "Verme Quadrado", "Lágrimas movem-se em padrões angulares#↑ {{Tears}} +0.4 Lágrimas##↑ {{Range}} +1.5 Alcance#Lágrimas espectrais"}, -- Hook Worm
	[32] = {"32", "Psilocybe Semilanceata", "25% de chance de receber um efeito de cogumelo aleatório por sala"}, -- Liberty Cap
	[33] = {"33", "Cordão Umbilical", "Quando estiver com um Coração Vermelho ou menos, ganhe um#{{Collectible100}} Little Steven#{{Collectible318}} Alta chance de gerar um familiar Gemini para a sala atual ao receber dano"}, -- Umbilical Cord
	[39] = {"39", "Câncer", "↑ {{Tears}} +1 Taxa de Disparo"}, -- Cancer
	[48] = {"48", "Uma Página Perdida", "Quando for atingido, 5% de chance de causar 80 de dano a todos os inimigos na sala#{{BlackHeart}} Corações Negros e efeitos como {{Collectible35}} Necronomicon causam 2x o dano"}, -- A Missing Page
	[49] = {"49", "Moeda Sangrenta", "{{HalfHeart}} 25% de chance de soltar Meio Coração quando pegar uma moeda"}, -- Bloody Penny
	[50] = {"50", "Moeda Queimada", "{{Bomb}} 25% de chance de soltar uma bomba quando pegar uma moeda"}, -- Burnt Penny
	[51] = {"51", "Moeda Plana", "{{Key}} 25% de chance de soltar uma chave quando pegar uma moeda"}, -- Flat Penny
	[65] = {"65", "Verme Esticado", "↑ {{Range}} +3 Alcance"}, -- Tape Worm
	[66] = {"66", "Verme Preguiçoso", "↓ {{Shotspeed}} -0.5 Velocidade de Disparo"}, -- Lazy Worm
	[69] = {"69", "Polaroide Desbotada", "Camufla o jogador aleatoriamente#Confunde inimigos#Pode ser ussado para abrir a porta para o andar \"Home\""}, -- Faded Polaroid
	[80] = {"80", "Pena Preta", "↑ {{Damage}} +0.5 Dano para cada item maligno que estiver segurando"}, -- Black Feather
	[92] = {"92", "Coroa Quebrada", "↑ Aumeta as estatísticas de seus itens em 20%"}, -- Cracked Crown
	[96] = {"96", "Verme Ouroboros", "As lágrimas se movem rapidamente em um padrão espiral#↑ {{Tears}} +0.4 Lágrimas#↑ {{Range}} +1.5 Alcance#Lágrimas spectrais#Chance de lágrimas teleguiadas"}, -- Ouroboros Worm
	[98] = {"98", "Duende do Nariz", "{{Poison}} 5% de chance de disparar lágrimas teleguiadas, pegajosas e venenosas#Causa o seu dano a cada segundo#Gruda por 10 segundos"},
	[101] = {"101", "Lâmpada Fraca", "!!! Enquanto segurar um item ativo completamente descarregado:#↑ {{Damage}} +1.5 Dano#↑ {{Speed}} +0.5 Velocidade#↑ {{Range}} +1.5 Alcance#↑ {{Tears}} +0.5 Lágrima#↑ {{Shotspeed}} +0.3 Velocidade de Disparo#↑ {{Luck}} +2 Sorte"}, -- Dim Bulb
	[107] = {"107", "Coração de Corvo", "O dano recebido ignorará Corações de Alma/Negros, fazendo com que seus contêineres de Coração Vermelho sejam esgotados primeiro#!!! O dano de Coração Vermelho pode diminuir sua chance de Sala do Diabo/Anjo"}, -- Crow Heart
	[110] = {"110", "Dólar de Prata", "{{Shop}} Lojas vão aparecer no Womb e Corpse"}, -- Silver Dollar
	[111] = {"111", "Coroa Sangrenta", "{{TreasureRoom}} Salas do item agora aparecem em the Womb e Corpse"}, -- Bloody Crown
	[119] = {"119", "Célula Tronco", "Cura metade dos seus Corações Vermelhos/Osso vazios ao viajar para o próximo andar#Mínimo de Meio Coração curado"}, -- Stem Cell
	[128] = {"128", "Osso do Dedo", "{{EmptyBoneHeart}} 5% de chance de ganhar um Coração de Osso ao receber dano"}, -- Finger Bone
	[129] = {"129","Quebra-Mandíbula","10% de chance de disparar dentes#Dentes causam 3.2x o seu dano#{{Luck}} 100% de chance com 9 de Sorte"}, --  Jawbreaker
	[130] = {"130","Caneta Mordida","{{Slow}} 10% de chance de disparar lágrimas de lentidão#{{Luck}} 100% de chance com 18 de sorte"}, --  Chewed Pen
	[131] = {"131","Moeda Abençoada","{{SoulHeart}} 17% de chance de soltar meio Coração de Alma quando pegar uma moeda"}, --  Blessed Penny
	[132] = {"132","Seringa Quebrada","25% de chance de ganhar o efeito de uma seringa aleatória para a sala atual"}, --  Broken Syringe
	[133] = {"133","Pavio Curto","Bombas colocadas pelo personagem explodem mais rápido"}, --  Short Fuse
	[134] = {"134","Feijão Gigante","Aumenta o tamanho do peido"}, -- Gigante Bean
	[135] = {"135","Um Isqueiro","{{Burning}} 20% de chance de queimar os inimigos ao entrar em uma sala"}, --  A Lighter
	[136] = {"136","Cadeado Quebrado","Portas, blocos de chaves e baús dourados podem ser abertos com explosões#Também pode abrir a porta de Casas"}, --  Broken Padlock
	[137] = {"137","Myosotis","Quando entrar em um novo andar, até 4 pickups não coletados do andar anterior aparecem na sala inicial"}, --  Myosotis
	[138] = {"138","'M","Usar um item ativo troca ele"}, --  'M
	[139] = {"139","Amuleto de Lágrima","{{Luck}} +3 Sorte para Lágrimas baseadas em efeito de sorte"}, --  Teardrop Charm
	[140] = {"140","Maçã-de-sodoma","Pegar Corações Vermelhos pode convertê-los em aranhas azuis#Funciona quando estiver com a saúde cheia#O efeito pode consumir Corações necessários para curar"}, --  Apple of Sodom
	[141] = {"141","Canção Esquecida","Aumenta a taxa de tiro dos familiares"}, --  Forgotten Lullaby
	[142] = {"142","A Fé de Beth","{{Collectible584}} Ao entrar em um novo andar, gera 4 Book of Virtues orbitais"}, --  Beth's Faith
	[143] = {"143","Capacitor Antigo","Impede que o item carregue#{{Battery}} 20% de chance de gerar uma bateria quando limpa uma sala#{{Luck}} 33% de chance com 5 de sorte"}, --  Old Capacitor
	[144] = {"144","Verme Cerebral","Lágrimas que erram os inimigos irão ser redirecionar 90 graus em direção aos inimigos"}, --  Brain Worm
	[145] = {"145","Perfeição","↑ {{Luck}} +10 Sorte enquanto segurar#É destruída quando receber dano"}, -- Perfection
	[146] = {"146","Coroa do Diabo","{{TreasureRoom}} Salas do tesouro agora contem acordos com o Diabo"}, --  Devil's Crown
	[147] = {"147","Moeda Carregada","17% de chance de adicionar uma carga para seu item ativo ao pegar moedas"}, --  Charged Penny
	[148] = {"148","Colar de Amizade","Faz com que os familiares circulem o personagem"}, --  Friendship Necklace
	[149] = {"149","Botão de Pânico","Ativa seu item ativo ao receber dano"}, --  Panic Button
	[150] = {"150","Chave Azul","Entrar em uma sala que requer uma chave te leva para uma sala parecida com Womb#A sala atua como um meio-termo das duas salas"}, --  Blue Key
	[151] = {"151","Lima","Faz com que os espinhos tornem-se inofensivos#{{CursedRoom}} Também afeta as portas da Sala da Maldição, Mímicos e qualquer obstáculo com espinhos"}, --  Flat File
	[152] = {"152","Lente de Telescópio","{{Planetarium}} +24% de Chance de Planetário se nenhum apareceu ainda#{{Planetarium}} +9% se um Planetário já apareceu#{{Planetarium}} Planetários podem aparecer no Womb e Corpse"}, --  Telescope Lens
	[153] = {"153","Mecha da Mamãe","25% de chance de efeito de um item aleatório da Mãe por sala"}, --  Mom's Lock
	[154] = {"154","Saco de Dados","50% de chance um item consumível Dado temporário por sala#O Dado desaparece quando sai#Não ocupa um slot de pílula/carta"}, --  Dice Bag
	[155] = {"155","Coroa Sagrada","Gera uma Sala do Tesouro {{TreasureRoom}} e Loja {{Shop}} na Cathedral"}, --  Holy Crown
	[156] = {"156","Beijo da Mamãe","{{Heart}} Ganhe um Contêiner de Coração enquanto segurar#{{Player14}} Também funciona para o Keeper"}, --  Mother's Kiss
	[157] = {"157","Carta Rasgada","A cada 15 tiros, atire uma lágrima Ipecac {{Collectible149}} + My Reflection {{Collectible5}} com maior número de alcance"}, --  Torn Card
	[158] = {"158","Bolso Rasgado","Ao ser atingido, o personagem solta 2 moedas, chaves ou bombas#Estes pickups podem ser substituidos por outras variações, como a chave dourada, nickels, diamantes, etc.#(Exceto: Corações, Cartas, Pílulas, Runas)"}, --  Torn Pocket
	[159] = {"159","Chave Dourada","{{Key}} +1 Chave#{{GoldenChest}} Substitui todos os baús por Baús Dourados (excerto Old/Mega)#{{GoldenChest}} Baús Dourados podem conter cartas, pílulas ou trinkets extras"}, --  Gilded Key
	[160] = {"160","Saco Sortudo","{{GrabBag}} Gera um saco ao viajar para o próximo andar"}, --  Lucky Sack
	[161] = {"161","Coroa Malvada","Gera uma Sala do Tesouro {{TreasureRoom}} e Loja {{Shop}} no Sheol"}, --  Wicked Crown
	[162] = {"162","O Coto de Azazel","{{Player7}} 33% de chance de transformar-se em Azazel quando entra em uma nova sala#O efeito dura até limpar e sair de outra sala"}, --  Azazel's Stump
	[163] = {"163","Pedaço de Cocô","Todos os Dips (pequenos cocôs) são amigáveis#Gera 1 Dips aleatório quando limpa uma sala"}, --  Dingle Berry
	[164] = {"164","Detonador Circular","{{Bomb}} Gera uma bomba extra para cada bomba colocada"}, --  Ring Cap
	[165] = {"165","Ah Não!","No Womb e diante, substitui todos as moedas e chaves por uma bomba, coração, pílula, carta, trinket, bateria ou mosca inimiga"}, --  Nuh Uh!
	[166] = {"166","Argila de Modelar","50% de chance de garatir o efeito de um item passivo para cada sala"}, --  Modeling Clay
	[167] = {"167","Osso Polido","25% de chance de gerar um Bony amigável quando limpa uma sala"}, --  Polished Bone
	[168] = {"168","Coração Oco","{{EmptyBoneHeart}} +1 Contêiner de Coração de Osso ao entrar em um novo andar"}, --  Hollow Heart
	[169] = {"169","Desenho de Criança","{{Guppy}} Enquanto segurar, conta como item para a transformação Guppy"}, --  Kid's Drawing
	[170] = {"170","Chave de Cristal","{{Collectible580}} 33% de chance de gerar automaticamente uma sala da Red Key toda vez que limpar uma sala"}, --  Crystal Key
	[171] = {"171","Barganha do Guardião","{{DevilRoom}} 50% de chance de Acordos com o Diabo custarem moedas em vez de Corações"}, --  Keeper's Bargain
	[172] = {"172","Moeda Amaldiçoada","{{Coin}} Teleporta você para uma sala aleatória quando pega um penny#Pode teleportar para Salas Secretas"}, --  Cursed Penny
	[173] = {"173","Sua Alma","{{DevilRoom}} Permite que você pegue um item da Sala do Diabo de graça#Comprar um item da Sala do Diabo destrói este trinket#!!! Pegar o item grátis ainda afeta a chance de Sala do Anjo"}, --  Your Soul
	[174] = {"174","Ímã Numérico","{{DevilChance}} +10% de chance de acordo com Diabo#Impede que o Krampus apareça nos acordos com o Diabo#Acordos com o Diabo serão transformados em sala de acordo especiais com mais acordos, inimigos e Corações Negros"}, --  Number Magnet
	[175] = {"175","Chave Estranha","Libera a passagem para a luta contra o Hush, independentemente da duração da corrida#Usar a Pandora's Box {{Collectible297}} gera 6 itens de lugares aleatórios"}, --  Strange Key
	[176] = {"176","Pequeno Coágulo","Gera um familiar que imita o movimento do personagem, direção do tiro e Efeito de Lágrima#O familiar renasce a cada sala se morrer"}, --  Lil Clot
	[177] = {"177","Tatuagem Temporária","{{Chest}} Gera um baú depois de concluir uma {{ChallengeRoom}}Sala do Desafio, ou um colecionável depois de concluir uma {{BossRushRoom}}Sala do Desafio de chefe"}, --  Temporary Tattoo
	[178] = {"178","M80 Engolido","50% de chance do personagem explodir ao receber dano"}, --  Swallowed M80
	[179] = {"179","Controle Remoto por Rádio","O movimento dos familiares será controlado pelos mesmos comandos do jogador#Segure o botão de Soltar para manter o familiar no lugar, igual ao Jacob e Esau"}, --  RC Remote
	[180] = {"180","Alma Encontrada","Familiar que segue os movimentos exatos do personagem e dispara lágrimas espectrais#Tem o mesmo dano e Efeito de Lágrima do jogador#Renasce a cada andar"}, --  Found Soul
	[181] = {"181","Pacote de Expansão","Quando usar um item ativo, ativa um efeito adicional de um item ativo com 1-2 cargas"}, --  Expansion Pack
	[182] = {"182","A Essência de Beth"," Gera 5 wisps ao entrar em uma {{AngelRoom}}Sala do anjo#25% de chance de gerar uma wisp ao doar a um Mendigo"}, --  Beth's Essence
	[183] = {"183","Os Gêmeos","50% de chance de duplicar um familiar a cada sala#Se você não tem nenhum familiar, concede {{Collectible8}}Brother Bobby ou {{Collectible67}}Sister Maggy em vez disso"}, --  The Twins
	[184] = {"184","Papéis de Adoção","{{Shop}} Lojas podem vender familiares por 10 moedas"}, --  Adoption Papers
	[185] = {"185","Pata de Grilo","17% de chance de gerar um gafanhoto aleatório quando matar um inimigo"}, --  Cricket Leg
	[186] = {"186","Melhor Amigo de Apoliom","{{Collectible706}} Concede 1 gafanhoto Abyss"}, --  Apollyon's Best Friend
	[187] = {"187","Óculos Quebrados","{{TreasureRoom}} 50% de chance de adicionar um item cego extra nas salas de itens#50% de revelar o item cego no caminho alternativo"}, --  Broken Glasses
	[188] = {"188","Cubo de Gelo","20% de chance de petrificar um inimigo quando entra em uma sala#{{Freezing}} Matar o inimigo petrificado o congela"}, --  Ice Cube
	[189] = {"189","Sigilo de Baphomet","Ativa um escudo de 1 segundo ao matar um inimigo#Matar um inimigo com o escudo ativo adiciona mais um segundo"}, --  Sigil of Baphomet
}
EID:updateDescriptionsViaTable(repTrinkets, EID.descriptions[languageCode].trinkets)

EID.descriptions[languageCode].goldenTrinket = "Efeito dobrado!"
EID.descriptions[languageCode].tripledTrinket = "Efeito triplicado!"
EID.descriptions[languageCode].quadrupledTrinket = "Efeito quadruplicado!"

-- Most trinkets that can be doubled or tripled just have the numbers in their description multiplied
-- A few trinkets have odd edge cases where their effect completely changes, or is different depending on if it's Mom's Box or Golden
EID.descriptions[languageCode].goldenTrinketEffects = {
	-- Isaac's Fork (find+replace): find Phrase #1 in the localized description, change it to Phrase #2 or 3 for doubled/tripled
	[46] = { "meio coração", "um coração", "um coração e meio" },
	-- Tick (replace): A full replacement for Golden / Mom's Box / Both, as the Golden version can be removed and only one effect is tripled
	[53] = {
		"-{{ColorGold}}30{{CR}}% da vida dos chefes#Cura {{ColorGold}}2{{CR}} Corações Vermelhos ao entrar em uma {{BossRoom}}Sala do Chefe#{{ColorGold}}Removível!",
		"-{{ColorGold}}30{{CR}}% da vida dos chefes#Cura {{ColorGold}}2{{CR}} Corações Vermelhos ao entrar em uma {{BossRoom}}Sala do Chefe#!!! Uma vez pego, não pode ser removido#Removível apenas com {{Trinket41}}Match Stick ou {{Pill}}Gulp!",
		"-{{ColorGold}}30{{CR}}% da vida dos chefes#Cura {{ColorGold}}3{{CR}} Corações Vermelhos ao entrar em uma {{BossRoom}}Sala do Chefe#{{ColorGold}}Removível!",
	},
	-- Rainbow Worm (append): With Mom's Box, it gives 2 copies of the temp worm, and doubles 1 of those copies, for triple effect
	[64] = { "O aumento de estatísticas do Worm são dobrados", "O aumento de estatísticas do Worm são triplicados", "O aumento de estatísticas do Worm são quadruplicados", },
	-- Error (append): Same behavior as Rainbow Worm
	[75] = { "O efeito do Trinket é duplicado se possível", "O efeito do Trinket é triplicado se possível", "O efeito do Trinket é quadruplicado se possível", },
	-- NO!
	[88] = { "Impede que itens de Qualidade {{Quality0}} apareçam" },
	-- Gilded Key (Golden version only): it doesn't give a key. bug that will get fixed (maybe it'll give a Golden Key?)
	[159] = { "Substitui todos os baús (exceto Old/Mega)por Baús Dourados#Baús Dourados podem conter cartas extras, pílulas ou trinkets" },
}

---------- Cards ----------

local repCards={
	[2] = {"2", "I - O Mago", "Concede para a sala atual: #Lágrimas teleguiadas#↑ {{Range}} +3 Alcance"}, -- I - The Magician
	[4] = {"4", "III - A Imperatriz", "Concede para a sala atual: #↑ {{Damage}} +2.35 Dano#↑ {{Speed}} +0.3 Velocidade"}, -- III - The Empress
	[12] = {"12", "XI - A Força", "Concede para a sala atual: #↑ {{Heart}} +1 Saúde#↑ {{Damage}} +0.3 Dano#↑ {{Damage}} +50% Dano#↑ {{Range}} +5.25 Alcance#↑ {{Speed}} +0.3 Velocidade"}, -- XI - Strength
	[16] = {"16", "XV - O Diabo", "↑ {{Damage}} +2 Dano para a sala atual"}, -- XV - The Devil
	[18] = {"18", "XVII - A Estrela", "{{TreasureRoom}} Teleporta você para a Sala do Tesouro#{{Planetarium}} Caso haja um Planetário, teleporta você para lá ao invés disso"}, -- XVII - The Stars
	[27] = {"27", "Ás de Paus", "{{Bomb}} Troca todos os pickups, baús e inimigos não chefes em bombas"}, -- Ace of Clubs
	[28] = {"28", "Ás de Ouros", "{{Coin}} Troca todos os pickups, baús e inimigos não chefes em moedas"}, -- Ace of Diamonds
	[29] = {"29", "Ás de Espadas", "{{Key}} Troca todos os pickups, baús e inimigos não chefes em chaves"}, -- Ace of Spades
	[30] = {"30", "Ás de Copas", "{{Heart}} Troca todos os pickups, baús e inimigos não chefes em Corações"}, -- Ace of Hearts
	[34] = {"34", "Ehwaz", "Gera um alçapão para o próximo andar#Gera um {{LadderRoom}}alçapão com escada se usado em um piso decorativo (grama, pedras pequenas, papéis, pedras preciosas, etc.)"}, -- Ehwaz
	[39] = {"39", "Algiz", "Invencibilidades por 20 segundos"}, -- Algiz
	[42] = {"42", "Carta do Caos", "Ao usar, arremessa a carta na direção em que você está se movendo#Mata imediatamente QUALQUER inimigo que ela tocar (exceto Delirium ou The Beast)"}, -- Chaos Card
	[51] = {"51", "Carta Sagrada", "{{HolyMantle}} Concede o efeito do Holy Mantle#(Ignora o próximo dano recebido)#O efeito dura até que o dano seja recebido"}, -- Holy card
	[52] = {"52", "Crescimento Acelerado", "↑ {{Damage}} +7 Dano#↑ {{Range}} +3 Alcance#Destrói pedras ao andar sobre elas#Aumenta seu tamanho#Efeito somente para a sala atual"}, -- Huge Growth
	[54] = {"54", "Caminhada Secular", "{{Slow}} Desacelera os inimigos#↑ {{Speed}} +0.5 Velocidade#↓ {{Shotspeed}} -1 Velocidade de Disparo#Efeito somente para a sala atual"}, -- Era Walk
	[55] = {"55", "Fragmento de Runa", "{{Rune}} Ativa o efeito de uma runa aleatória#O efeito da runa é mais fraco"}, -- Rune Shard
	[56] = {"56", "0 - O Louco?", "Solta todos os seus Corações e pickups no andar, deixando apenas Meio Coração#Moedas e bombas são soltas como {{Collectible74}}The Quarter ou {{Collectible19}}Boom! se possível"}, -- 0 - The Fool?
	[57] = {"57", "I - O Mago?", "Concede uma aura que repele projéteis e inimigos por 1 minuto"}, -- I - The Magician?
	[58] = {"58", "II - A Suma Sacerdotisa?", "O Pé da Mãe pisa repetidamente por 1 minuto"}, -- II - The High Priestess?
	[59] = {"59", "III - A Imperatriz?", "Concede por 1 minuto:#↑ {{Heart}} +2 Corações#↑ {{Tears}} +1.35 Lágrimas"}, -- III - The Empress?
	[60] = {"60", "IV - O Imperador?", "Teleporta você para um Chefe extra com saque extra#O chefe é escolhido de dois andares abaixo do atual"}, -- IV - The Emperor?
	[61] = {"61", "V - O Hierofante?", "{{EmptyBoneHeart}} Gera 2 Corações de Osso"}, -- V - The Hierophant?
	[62] = {"62", "VI - Os Amantes?", "Gera 1 item baseado no tipo da sala atual#{{BrokenHeart}} Troca 1 Contêiner de Coração Vermelho ou 2 Corações de Alma em um Coração Quebrado"}, -- VI - The Lovers?
	[63] = {"63", "VII - O Carro?", "Transforme-se em uma estátua imóvel e invencível por 10 segundos#↑ {{Tears}} Taxa de tiro extrema enquanto durar"}, -- VII - The Chariot?
	[64] = {"64", "VIII - A Justiça?", "Gera 2-4 baús dourados"}, -- VIII - Justice?
	[65] = {"65", "IX - O Eremita?", "Toca pickups e itens na sala em moedas#{{Shop}} Os valores das moedas são iguais ao valor da loja"}, -- IX - The Hermit?
	[66] = {"66", "X - A Roda da Fortuna?", "Efeito de dado aleatório"}, -- X - Wheel of Fortune?
	[67] = {"67", "XI - A Força?", "{{Weakness}} Inimigos na sala atual são enfraquecidos, desacelerados e recebem o dobro de dano#Dura 1 minuto"}, -- XI - Strength?
	[68] = {"68", "XII - O Enforcado?", "{{Player14}} Transforma o personagem em Keeper por 30 segundos#Garante tiro triplo e menos velocidade#Matar inimigos solta uma moeda aleatória"}, -- XII - The Hanged Man?
	[69] = {"69", "XIII - A Morte?", "{{Collectible545}} Ativa o efeito do Book of the Dead#Gera uma entidades de ossos para cada inimigo morto na sala"}, -- XIII - Death?
	[70] = {"70", "XIV - A Temperança?", "{{Pill}} Aplica 5 efeitos de pílulas  aleatórias"}, -- XIV - Temperance?
	[71] = {"71", "XV - O Diabo?", "{{Collectible33}} Ativa o efeito do Bible#{{Collectible390}} Garante o familiar Seraphim e voo por 30 segundos"}, -- XV - The Devil?
	[72] = {"72", "XVI - A Torre?", "Gera 6 aglomerado de rochas e obstáculos aleatórios#Aglomerados frequentemente conterão pedras marcadas"}, -- XVI - The Tower?
	[73] = {"73", "XVII - A Estrela?", "Remove itens passivos velhos (ignora itens iniciais)#Gera 2 itens aleatórios da sala atual"}, -- XVII - The Stars?
	[74] = {"74", "XVIII - A Lua?", "{{UltraSecretRoom}} Teleporta você para sala Ultra Secreta#O caminho de volta serão salas vermelhas"}, -- XVIII - The Moon?
	[75] = {"75", "XIX - O Sol?", "Para a sala atual: #↑ {{Collectible159}} Ganhe um Spirit of the Night#↑ {{Damage}} +1.5 Dano#Para o andar atual#{{BoneHeart}} Troca Corações Vermelhos em Corações de Osso#{{CurseDarkness}} Aplica Curse of Darkness"}, -- XIX - The Sun?
	[76] = {"76", "XX - O Julgamento?", "{{RestockMachine}} Gera uma Restock Machine"}, -- XX - Judgement?
	[77] = {"77", "XXI - O Mundo?", "{{LadderRoom}} Gera um alçapão para o crawl space"}, -- XXI - The World?
	[78] = {"78", "Chave Quebrada", "{{Collectible580}} Uma vez, use a chave vermelha"}, -- Cracked Key
	[79] = {"79", "Rainha de Copas", "{{Heart}} Gera 1-20 Corações Vermelhos"}, -- Queen of Hearts
	[80] = {"80", "Muda de Cor", "Copia o efeito da pílula, carta, runa, pedra da alma ou item ativo usados por ultimo"}, -- Wild Card
	[81] = {"81", "A Alma de Isaac", "Troca todos os itens na sala#Volta todos os itens após um segundo#Efeito se repete"}, -- Soul of Isaac
	[82] = {"82", "A Alma de Madalena", "Circunda o personagem com uma aura vermelha borbulhante para a sala atual#{{HalfHeart}} Inimigos mortos solta metade de um Coração Vermelho que desaparece em 2 segundos"}, -- Soul of Magdalene
	[83] = {"83", "A Alma de Caim", "Abre todas as portas na sala#{{Collectible580}} Cria salas vermelas com a Red Key para cada saída possivel"}, -- Soul of Cain
	[84] = {"84", "A Alma de Judas", "Transforma o personagem em um fantasma que pode atravessar inimigos para paralisa-los#Depois de alguns segundos, vai atacar todos eles, ganhando bônus de dano por alvo"}, -- Soul of Judas
	[85] = {"85", "A Alma de ???", "{{Poison}} Causa 8 peidos venenosos com trilha#Depois gera uma trilha de 7 Butt Bombs#Ficar na trilha garante: #↑ {{Tears}} +1.35 Lágrimas#↑ {{Damage}} +1 Dano"}, -- Soul of ???
	[86] = {"86", "A Alma de Eva", "14 familiares Dead Bird voam e atacam os inimigos#Dura para a sala atual"}, -- Soul of Eve
	[87] = {"87", "A Alma de Sansão", "Fique furioso por 10 segundos por 10 segundos:#↑ {{Speed}} +0.4 Velocidade#↑ {{Damage}} +3 Dano#Restringe seus ataques a uma arma corpo-a-corpo#Matar enquanto furioso aumenta a sua duração em 1 segundo"}, -- Soul of Samson
	[88] = {"88", "A Alma de Azazel", "{{Collectible441}} Ativa Mega Blast por 7.5 segundos"}, -- Soul of Azazel
	[89] = {"89", "A Alma de Lázaro", "Ao morrer, reviva instantaneamente com Meio Coração e algum tempo de invencibilidade#Usado automaticamente quando recebe um dano fatal#Como uma vida extra"}, -- Soul of Lazarus
	[90] = {"90", "A Alma de Éden", "Ativa o efeito do D6 {{Collectible105}} e D20 {{Collectible166}} #Os itens trocados vem de salas aleatórias"}, -- Soul of Eden
	[91] = {"91", "A Alma do Perdido", "{{Player10}} Morra e transforme-se em The Lost para a sala atual#Você pode pegar um item da {{DevilRoom}}Sala do Diabo de graça, o resto desaparecerá#Você pode entrar na porta do Mausoleum ou Gehenna de graça"}, -- Soul of the Lost
	[92] = {"92", "A Alma de Lilith", "Ganhe 1 familiar aleatório"}, -- Soul of Lilith
	[93] = {"93", "A Alma do Guardião", "{{Coin}} Gera 1-25 moedas aleatórias"}, -- Soul of the Keeper
	[94] = {"94", "A Alma de Apoliom", "Gera 15 moscas locust aleatória"}, -- Soul of Apollyon
	[95] = {"95", "A Alma do Esquecido", "{{Player16}} Gera The Forgotten como um personagem secundário temporário para a sala atual"}, -- Soul of the Forgotten
	[96] = {"96", "A Alma de Betânia", "{{Collectible584}} Gera 6 Book of Virtues orbital com propriedades aleatórias"}, -- Soul of Bethany
	[97] = {"97", "A Alma de Jacó e Esaú", "{{Player20}} Gera Esau como um personagem secundário temporário para a sala atual#Ele é gerado com itens passivos aleatórios iguais a quantos você tem"}, -- Soul of Jacob and Esau
}
EID:updateDescriptionsViaTable(repCards, EID.descriptions[languageCode].cards)

-- Card Buffs caused by Tarot Cloth
-- Note: "#" will be replaced with "#{{Collectible451}}" automatically, in order to add Tarot Cloth icon infront of each buff-bulletpoint

EID.descriptions[languageCode].tarotClothBuffs = {
	[2] = "Também concede o efeito do {{Collectible34}} The Book of Belial", -- I - The Magician
	[3] = "Um segundo pé pisa logo após o primeiro", -- II - The High Priestess
	[4] = "Quadruplica o aumento de estatísticas", -- III - The Empress
	[5] = "Se o chefe ainda não foi derrotado, concede 1 Coração de Alma", -- IV - The Emperor
	[6] = "{{SoulHeart}} Gera 3 Corações de Alma", -- V - The Hierophant
	[7] = "{{Heart}} Gera 3 Corações Vermelhos", -- VI - The Lovers
	[8] = "Duração dobrada", -- VII - The Chariot
	[9] = "Geração de pickup dobrada", -- VIII - Justice
	[10] = "Impede que o Greed apareça na loja#Transforma a loja em uma loja normal se o Greed já foi derrotado", -- IX - The Hermit
	[11] = "Gera 2 Máquinas caça-níqueis", -- X - Wheel of Fortune
	[12] = "Aumento de estatísticas duplicado, excluindo o Multiplicador de Dano", -- XI - Strength
	[14] = "Causa 80 de dano", -- XIII - Death
	[15] = "Gera 2 Máquinas de Doação de Sangue", -- XIV - Temperance
	[16] = "Aumento de dano dobrado", -- XV - The Devil
	[17] = "Gera 12 Bombas trolls", -- XVI - The Tower
	[18] = "Se a Sala do Tesouro não foi acessada ainda, ela terá dois itens para escolher", -- XVII - The Stars
	[21] = "Gera 2 mendigos", -- XX - Judgement
	[56] = "Solta os seus 6 itens mais recentes juntamente com os pickups", -- 0 - The Fool?
	[59] = "↑ {{Heart}} +3 Saúde", -- III - The Empress?
	[61] = "{{EmptyBoneHeart}} Gera 6 Corações de Osso", -- V - The Hierophant?
	[62] = "{{BrokenHeart}} Adiciona 4 Corações Quebrados e gera 2 itens", -- VI - The Lovers?
	[64] = "Gera 4-14 Baús Dourados", -- VIII - Justice?
	[65] = "Gera 1 moeda adicional", -- IX - The Hermit?
	[66] = "Ativa um efeito da Sala do Dado adicional", -- X - Wheel of Fortune?
	[68] = "Dobra o tempo do efeito", -- XII - The Hanged Man?
	[70] = "{{Pill}} Come 10 pílulas", -- XIV - Temperance?
	[72] = "Gera 14 aglomerados de rochas", -- XVI - The Tower?
	[73] = "Remove 2 itens e gera 4", -- XVII - The Stars?
	[76] = "{{RestockMachine}} Gera 2 Máquinas de Reestoque", -- XX - Judgement?
}

---------- Pills ----------

local repPills={
	[4] = {"3", "Bombas são Chaves", "Troca o número de bombas com chaves#Bombas e chaves douradas também são trocadas"}, -- Bombs are Key
	[12] = {"11", "Menos Alcance", "↓ {{Range}} -0.6 Alcance"}, -- Range Down
	[13] = {"12", "Mais Alcance", "↑ {{Range}} +0.75 Alcance"}, -- Range Up
	[14] = {"13", "Menos Velocidade", "↓ {{Speed}} -0.12 Velocidade"}, -- Speed Down
	[15] = {"14", "Mais Velocidade", "↑ {{Speed}} +0.15 Velocidade"}, -- Speed Up
	[16] = {"15", "Menos Lágrimas", "↓ {{Tears}} -0.28 Lágrimas"}, -- Tears Down
	[17] = {"16", "Mais Lágrimas", "↑ {{Tears}} +0.35 Lágrimas"}, -- Tears Up
	[18] = {"17", "Menos Sorte", "↓ {{Luck}} -1 Sorte"}, -- Luck Down
	[19] = {"18", "Mais Sorte", "↑ {{Luck}} +1 Sorte"}, -- Luck Up
	[38] = {"37", "Visão Retrô", "Pixeliza todos os sprites por 30 segundos"}, -- Retro Vision
	[42] = {"41", "Estou com Sono...", "{{Slow}} Atrasse todos os inimigos e o personagem na sala"}, -- I'm Drowsy...
	[43] = {"42", "Estou Animado!!!", "Acelere todos os inimigos e o personagem na sala#Ativa novamente depois de 30 e 60 segundos"}, -- I'm Excited!!!
	[48] = {"47", "Menos Velocidade de Lágrimas", "↓ {{Shotspeed}} -0.15 Velocidade de Disparo"}, -- Shot Speed Down
	[49] = {"48", "Mais Velocidade de Lágrimas", "↑ {{Shotspeed}} +0.15 Velocidade de Disparo"}, -- Shot Speed Up
	[50] = {"49", "Pílula Experimental", "↑ Aumenta 1 status aleatório#↓ Diminua 1 algum outro status aleatório#Não diminuirá com {{Collectible75}}PHD, {{Collectible46}}Lucky Foot ou {{Collectible303}}Virgo#Não aumentará com {{Collectible654}}False PHD"}, -- Experimental Pill
	[9999] = {"", "Pílula Dourada", "Efeito de pílula aleatório#Se destroi depois de alguns usos"}, -- golden Pill
}
EID:updateDescriptionsViaTable(repPills, EID.descriptions[languageCode].pills)

EID.descriptions[languageCode].horsepills={
	{"0", "Gás Ruim", "{{Poison}} Envenamento toda a sala"}, -- Bad Gas
	{"1", "Bateu errado", "Causa 2 Corações de dano a você#Se torna um pílula de cavalo Saúde Cheia (+3 Corações de Alma) se você tem 1 coração ou menos"}, -- Bad Trip
	{"2", "Bolas de Aço", "{{SoulHeart}} +4 Corações de alma"}, -- Balls of Steel
	{"3", "Bombas são Chaves", "Troca o número de bombas pelo número de chaves#Aumenta o número de bombas e chaves em 50%#Bombas douradas e chaves também são trocadas"}, -- Bombs are Key
	{"4", "Diarréia Explosiva", "Gera algumas mega bombas trolls na sua posição"}, -- Explosive Diarrhea
	{"5", "Vida Cheia", "Saúde cheia#{{SoulHeart}} +3 Corações de alma"}, -- Full Health
	{"6", "Menos PV", "↓ -2 Saúde#Se torna uma pílula de cavalo Health Up de você tem 0 ou 1 Contêiner de Coração"}, -- Health Down
	{"7", "Mais PV", "↑ {{EmptyHeart}} +2 Contêineres de Corações Vazios"}, -- Health Up
	{"8", "Eu Encontrei Pílulas", "Sem efeito"}, -- I Found Pills
	{"9", "Puberdade", "Sem efeito"}, -- Puberty
	{"10", "Linda Mosca", "{{Collectible279}} Adiciona 1 orbital mosca Big Fan#Não há limite superior"}, -- Pretty Fly
	{"11", "Menos Alcance", "↓ {{Range}} -1.2 Alcance"}, -- Range Down
	{"12", "Mais Alcance", "↑ {{Range}} +0.9 Alcance"}, -- Range Up
	{"13", "Menos Velocidade", "↓ {{Speed}} -0.24 Velocidade"}, -- Speed Down
	{"14", "Mais Velocidade", "↑ {{Speed}} +0.3 Velocidade"}, -- Speed Up
	{"15", "Menos Lágrimas", "↓ {{Tears}} -0.56 Lágrimas"}, -- Tears Down
	{"16", "Mais Lágrimas", "↑ {{Tears}} +0.70 Lágrimas"}, -- Tears Up
	{"17", "Menos Sorte", "↓ {{Luck}} -2 Sorte"}, -- Luck Down
	{"18", "Mais Sorte", "↑ {{Luck}} +2 Sorte"}, -- Luck Up
	{"19", "Telepílulas", "Teletransporta para uma sala aleatória"}, -- Telepills
	{"20", "48 Horas de Energia!", "Recarrega completamente seu item ativo#{{Battery}} Gera 3-4 baterias"}, -- 48 Hour Energy!
	{"21", "Hematêmese", "Drena todos os seus Contêineres de Corações exceto um#{{Heart}} Gera 1-4 Corações Vermelhos"}, -- Hematemesis
	{"22", "Paralisia", "Você não pode se mover por 4 segundos"}, -- Paralysis
	{"23", "Consigo ver para sempre!", "{{SecretRoom}} Abra as entradas das Salas Secretas no andar atual#Ganha visão do mapa"}, -- I can see forever!
	{"24", "Feromônios", "{{Charm}} Transforma cada inimigo da sala em amigo permanente"}, -- Pheromones
	{"25", "Amnésia", "{{CurseLost}} Esconde o mapa do andar atual"}, -- Amnesia
	{"26", "Festa de Limões", "Enche o chão com uma poça que causa dano aos inimigos"}, -- Lemon Party
	{"27", "Vc É Um Mago?", "Atire na diagonal por 60 segundo"}, -- R U a Wizard?
	{"28", "Analgésicos!", "Receba apenas metade do dano na sala atual"},  -- Percs!
	{"29", "Viciado!", "Recebe um dano de Coração Cheio na sala atual"}, -- Addicted!
	{"30", "Bomba de Chocolate", "Gera um cocô enquanto andar durante 4 segundos"}, -- Re-Lax
	{"31", "???", "Efeito do Curse of the maze no andar atual"}, -- ???
	{"32", "Uma te deixa maior", "Aumenta seu tamanho#Não afeta sua hitbox"}, -- One makes you larger
	{"33", "Uma te deixa menor", "diminui seu tamanho#Sua hitbox também diminui"}, -- One makes you small
	{"34", "Infestado!", "Gera 2 Aranhas Azuis por cocô na sala"}, -- Infested!
	{"35", "Infestado?", "Gera 2 Aranhas Azuis por inimigo na sala#Gera 2-6 Aranhas Azuis quando não há inimigos na sala"}, -- Infested?
	{"36", "Pílula de Poder!", "Curto efeito de invencibilidade#↑ {{Damage}} +7 Dano#↑ {{Range}} +3 Alcance#Durante a sala atual"}, -- Power Pill!
	{"37", "Visão Retrô", "Pixeliza a tela por 90 segundos"}, -- Retro Vision
	{"38", "Amigos Até O Fim!", "Gera 6 moscas azuis"}, -- Friends Till The End!
	{"39", "Agua do Joelho", "Gera uma poça escorregadia"}, -- X-Lax
	{"40", "Algo está errado...", "Gera uma poça de lentidão"}, -- Something's wrong...
	{"41", "Estou com Sono...", "Efeito de lentidão em todos os inimigos da sala"}, -- I'm Drowsy...
	{"42", "Estou Animado!!!", "Aumenta a velocidade de todos os inimigos da sala"}, --I'm Excited!!!
	{"43", "Glup!", "Consome o trinket que estiver segurando e ganha o efeito dele permanentemente"}, -- Gulp!
	{"44", "Blargh!", "Dispara um cacho de lágrimas de ipecac"}, -- Horf!
	{"45", "Parece que eu estou andando no sol!", "Curto efeito de invencibilidade#Amedronta todos os inimigos#Causa 40 de dano ao contato#Dois inimigos comidos reabastecem Meio Coração"}, -- Feels like I'm walking on sunshine!
	{"46", "Bluh!", "Gera a última pílula usada como horse"}, -- Vurp!
	{"47", "Menos Velocidade de Lágrimas", "↓ {{Shotspeed}} -0.3 Velocidade de Disparo"}, -- Shot Speed Down
	{"48", "Mais Velocidade de Lágrimas", "↑ {{Shotspeed}} +0.3 Velocidade de Disparo"}, -- Shot Speed Up
	{"49", "Pílula Experimental", "↑ Aumenta 1 status aleatório duas vezes#↓ Diminue 1 status aleatório duas vezes#Não vai diminuir com {{Collectible75}}PHD, {{Collectible46}}Lucky Foot ou {{Collectible303}}Virgo#Não vai aumentar com {{Collectible654}}False PHD"}, -- Experimental Pill
	[9999] = {"", "Pílula Dourada", "Efeito de pílula aleatório#Se destroi depois de alguns usos"}, -- golden Pill
}

---------- Glitched Item Descriptions ----------

EID.descriptions[languageCode].GlitchedItemText = {
	-- Item Config info
	-- These texts are affected by the PluralizeFunction (ab+ file)
	AddBlackHearts = "{{BlackHeart}} {1} Coração Negro",
	AddBombs = "{{Bomb}} {1} Bomba",
	AddCoins = "{{Coin}} {1} Moeda",
	AddHearts = "Cura {{Heart}} {1} Coração Vermelho",
	AddKeys = "{{Key}} {1} Chave",
	AddMaxHearts = "{{EmptyHeart}} {1} Contêiner de Coração",
	AddSoulHearts = "{{SoulHeart}} {1} Coração de Alma",

	-- Cache Flag names
	cacheFlagStart = "Pode afetar ",
	[0] = "{{Damage}} Dano", "{{Tears}} Taxa de Disparo", "{{Shotspeed}} Velocidade de Disparo", "{{Range}} Alcance", "{{Speed}} Velocidade", "Efeito de Lágrima", "Cor da Lágrima", "Voo", "Tipo de Ataque", "Familiares", "{{Luck}} Sorte", "Tamanho", "Cor", "Conteúdo do Baú",
	[16] = "Todos os Status",

	-- Attribute triggers
	chain = "Então:{{CR}} ",
	active = "Ao usar:#",
	pickup_collected = "Quando você coletar um pickup:#",
	enemy_kill = "Ao matar, tem a chance de:#",
	damage_taken = "Quando você receber dano:#",
	entity_spawned = "Quando um {T1} é invocado:#",
	tear_fire = "Quando você disparar uma lágrima, chance de:#",
	enemy_hit = "Ao entrar em contato com um inimigo, chance de:#",
	room_clear = "Ao limpar a sala:#",

	-- Attribute effects
	area_damage = "Causa {1} de dano em uma área ao redor de você",
	add_temporary_effect = "Recebe {1} para a sala",
	convert_entities = "Converte todos os {1} na sala para {2}",
	use_active_item = "Usa {1}",
	spawn_entity = "Gera um {1}",
	fart = "Peida com o tamanho de {1}",

	-- Generic entity names not obtained from entities2.xml
	-- This could also be a place to localize entity names; this table is read from before EID.XMLEntityNames
	["4.-1"] = "Bomba acesa",
	["5.0"] = "pickup",
	["5.10"] = "Coração",
	["5.20"] = "Moeda",
	["5.30"] = "Chave",
	["5.40"] = "Bomba coletável",
	["5.69"] = "Saco",
	["5.70"] = "Pílula",
	["5.90"] = "Bateria",
	["5.300"] = "Carta",
	["9.-1"] = "projétil de inimigo",
	["999.-1"] = "objeto de grade",
	["1000.0"] = "efeito",

}

---------- Misc. Text ----------

EID.descriptions[languageCode].poopSpells = {
	{"Poop", "Cocô normal que pode soltar pickups"},
	{"Corny Poop", "Gera moscas azuis enquanto intacto"},
	{"Burning Poop", "Causa dano ao contato equanto intacto#Dexia um fogo para trás quando destruído"},
	{"Stone Poop", "Pode causar dano 3 vezes quando arremessado#Recebe vários golpes até ser destruído"},
	{"Stinky Poop", "Emite uma nuvem tóxica#!!! A nuvem irá explodir se ela tocar algum fogo!"},
	{"Black Poop", "Cria uma rastro de lentidão#Causa 10 de dano e confunde todos os inimigos quando destruído"},
	{"Holy Poop", "{{Collectible543}} Cria um cocô branco#Enquanto estiver dentro da aura do cocô:#↑ {{Damage}} +20% Dano#↑ {{Tears}} +150% Taxa de Disparo#Lágrimas Teleguiadas#Chance de bloquear dano"},
	{"Brown Creep", "Deixa uma trilha de rastro#Ficar dentro do rastro aumenta sua taxa de disparo e dano#Se o rastro for tocado por outros cocôs ele ganha seu atributo"},
	{"Fart", "Empurra inimigos e disparos próximos para trás, e gera uma nuvem tóxica#!!! A nuvem irá explodir se ela tocar algum fogo!"},
	{"Bomb", "Bomba normal arremessável"},
	{"Explosive Diarrhea", "Gera 5 bombas acesas no local em que você está durante os próximos segundos"},
}

EID.descriptions[languageCode].VoidShopText = "Se absorvido logo após coletar, ganha:"
EID.descriptions[languageCode].VoidOptionText = " em vez disso será absorvido"
EID.descriptions[languageCode].VoidNames = {"Velocidade", "Taxa de Disparo", "Dano", "Alcance", "Velocidade de Disparo", "Sorte"}

EID.descriptions[languageCode].spindownError = "O Item desaparece"
EID.descriptions[languageCode].EternalD6Rolls = "Rerolls restantes: {1}"

EID.descriptions[languageCode].CraftingBagContent = "Mochila:"
EID.descriptions[languageCode].CraftingRoomContent = "Sala:"
EID.descriptions[languageCode].CraftingFloorContent = "Andar:"

EID.descriptions[languageCode].CraftingBagQuality = "Qualidade da Mochila:"
EID.descriptions[languageCode].CraftingBestQuality = "Melhor Qualidade:"

EID.descriptions[languageCode].CraftingHideKey = "Esconder:"
EID.descriptions[languageCode].CraftingPreviewKey = "Visualizar:"

EID.descriptions[languageCode].CraftingResults = "(Rolar: Segurar {{CONFIG_BoC_Toggle}} + {{ButtonY}} {{ButtonA}}, Travar: {{ButtonX}}, Atualizar: {{ButtonB}}, Redefinir a Bolsa: Hold {{ButtonRB}})"

EID.descriptions[languageCode].BlankCardCharge = "Carga do Blank Card:"
EID.descriptions[languageCode].ClearRuneCharge = "Limpar carga da Runa:"
EID.descriptions[languageCode].PlaceboCharge = "Carga do Placebo:"
EID.descriptions[languageCode].FlipItemToggleInfo = "(Segure {{CONFIG_BoC_Toggle}} para mostrar a descrição)"


EID.descriptions[languageCode].FalsePHDHeart = "{{BlackHeart}} Gera 1 Coração Negro"
EID.descriptions[languageCode].FalsePHDDamage = "{{Damage}} +0.6 de Dano"
EID.descriptions[languageCode].FalsePHDHorseDamage = "{{Damage}} +1.2 de Dano"

EID.descriptions[languageCode].PandorasBoxStrangeKeyEffect = "Em vez disso, consome a chave e gera 6 itens de pools aleatórias"

EID.descriptions[languageCode].AchievementWarningTitle = "{{ColorYellow}}!!! ALERTA !!!"
EID.descriptions[languageCode].AchievementWarningText = "Conquista estão desabilitadas!#Para possibilitar a progressão e as conquistas, é preciso primeiro matar a Mãe (Depths II) sem nenhum mod habilitado.#(Se você já derrotou a Mãe, esta mensagem é um bug e pode ser ignorada)#(Este aviso pode ser desabilitado nas configurações)"

EID.descriptions[languageCode].OldGameVersionWarningText = "Sua versão do Repentance está desatualizada!#Somente a versão mais recente é oficialmente suportada (1.7.9b)#(Este aviso pode ser desabilitado nas configurações)"

EID.descriptions[languageCode].ModdedRecipesWarningText = "Items de Mods podem fazer o cálculo da receita ser impreciso!#Use o modo de exibição \"Sem Receitas\" ou desligue a exibição da Bag of Crafting se suas receitas estão incorretas#(Este aviso pode ser desabilitado nas configurações)"


-- If Debug enabled, add overwrite tables to the languagepack in order for the language completion script to be able to compare them
if EID.enableDebug then
	EID.descriptions[languageCode].repCollectibles = repCollectibles
	EID.descriptions[languageCode].repTrinkets = repTrinkets
	EID.descriptions[languageCode].repCards = repCards
	EID.descriptions[languageCode].repPills = repPills
end
