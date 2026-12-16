---------------------------------------
-----  Descrições em Português (Brasil) -----
---------------------------------------

-- FORMAT: Item ID | Name | Description

-- Special character markup:
-- ↑ = Up Arrow  |  ↓ = Down Arrow  |  # = Starts a new line
-- More can be found here: https://github.com/wofsauge/External-Item-Descriptions/wiki/Markup

local languageCode = "pt_br"

---------- Collectibles ----------

local collectibles = {
	-- Change: added "Creep persists until you exit the room"
	[56] = { "56", "Acidente de Limão", "Derrama uma poça de limonada#A poça causa 24 de dano por segundo#A poça permanece até você sair da sala" }, -- Lemon Mishap
	-- Change: added "Persists between rooms if player is at 1/2 hearts"
	[117] = { "117", "Ave Morta", "Sofrer dano gera um pássaro que ataca os inimigos#O pássaro causa 4.3 de dano por contato por segundo#Permanece entre salas se o jogador estiver com meio Coração" }, -- Dead Bird
	-- Change: added "Spawns a random penny trinket"
	[141] = { "141", "Menino de Desfile", "{{Coin}} Gera 7 moedas aleatórias#Gera um trinket de moeda aleatório" }, -- Pageant Boy
	-- Change: added Fire rate information
	[186] = { "186", "Direitos de Sangue", "Causa 40 de dano a todos os inimigos#{{Tears}} +0.48 de Taxa de Disparo na sala atual#{{Warning}} Causa 1 Coração de dano a Isaac#Depois do primeiro uso em uma sala, causa meio Coração#{{Heart}} Remove Corações Vermelhos primeiro" }, -- Blood Rights
	-- Change: added random tear effects information
	[244] = { "244", "Tec.5", "Ocasionalmente dispara lasers além das lágrimas de Isaac#Pequena chance de os lasers terem efeitos aleatórios" }, -- Tech.5
	-- Change: added "Blocks enemy tears"
	[281] = { "281", "Saco de Pancada", "Familiar isca#Inimigos miram nele em vez de Isaac#Bloqueia lágrimas dos inimigos" }, -- Punching Bag
	-- Change: added "+0.2 Shot speed"
	[329] = { "329", "A Técnica Ludovico", "↑ {{Shotspeed}} +0.2 de Velocidade de Disparo#Substitui as lágrimas de Isaac por uma única lágrima gigante controlável" }, -- The Ludovico Technique
	-- Change: Complete rewrite
	[351] = { "351", "Mega Feijão", "{{Petrify}} Causa 100 de dano e petrifica todos os inimigos na sala#{{Poison}} Causa 5 de dano e envenena qualquer inimigo próximo#Pode abrir Salas Secretas e quebrar pedras" }, -- Mega Bean
	-- Change: "10%" to "20%"
	[398] = { "398", "Carne de Deus", "{{Shrink}} Lágrimas têm 20% de chance de encolher inimigos#Inimigos encolhidos podem ser esmagados e mortos ao andar sobre eles" }, -- God's Flesh
	-- Change: Added "Grants bigger explosions#Fireplaces explode when extinguished"
	[420] = { "420", "Pó Preto", "Andar em círculo desenha um pentagrama no chão, que causa 130 de dano ao longo de 4 segundos#Concede explosões maiores#Lareiras explodem quando apagadas" }, -- Black Powder
	-- Change: Complete rewrite
	[436] = { "436", "Leite!", "Bloqueia projéteis inimigos#{{Tears}} Após 10 acertos, quebra e concede um aumento de Lágrimas pelo resto do andar" }, -- Milk!
	-- Change: Complete rewrite
	[447] = { "447", "Feijão Persistente", "Disparar sem pausa por 4 segundos gera uma nuvem de cocô#A nuvem aumenta de tamanho ao longo de 10 segundos#A nuvem causa menos dano quanto maior ela fica#Pode ser movida ao atirar nela" }, -- Linger Bean
	-- Change: added " and fires radial bursts of tears"
	[470] = { "470", "Hushzinho", "Quica pela sala#Causa 30 de dano por contato por segundo#Para de se mover quando Isaac atira#Bloqueia projéteis quando parado e dispara rajadas radiais de lágrimas" }, -- Hushy
	-- Change: added "10 to 12 seconds for Delirium and Mother"
	[475] = { "475", "Plano C", "Causa 9.999.999 de dano a todos os inimigos#{{Warning}} Mata Isaac 3 segundos depois#10 a 12 segundos para Delírio e Mãe" }, -- Plan C
	-- Change: added "Turns item pedestals into glitched items"
	[481] = { "481", "Minerador de dados", "↑ Aumenta um atributo aleatório#↓ Diminui um atributo aleatório#{{Timer}} Efeitos aleatórios de lágrima pela sala#Transforma pedestais de itens em itens corrompidos#{{Blank}} Corrompe todos os sprites e a música da sala" }, -- Dataminer
	-- Change: Reduced the chance of removing the most recent item to 50%
	[482] = { "482", "Controle Remoto", "Muda seu personagem para um personagem aleatório#50% de chance de remover o item mais recente coletado" }, -- Clicker
	-- Change: Complete rewrite
	[510] = { "510", "Delirante", "Gera uma versão amigável e delirante de um chefe#Permanece entre salas#{{Warning}} Apenas um chefe pode ficar ativo por vez#A saúde do chefe se deteriora com o tempo" }, -- Delirious
	-- Change: added "{{Tears}} +0.5 Fire rate#{{Shotspeed}} +0.2 Shot speed"
	[554] = { "554", "Assustador Demais", "{{Tears}} +0.5 de Taxa de Disparo#{{Shotspeed}} +0.2 de Velocidade de Disparo#{{Fear}} Amedronta inimigos em um pequeno raio ao redor de Isaac" }, -- 2Spooky
	-- Change: added "Tears leave a pool of creep on impact"
	[560] = { "560", "Machuca", "{{Timer}} Ao sofrer dano, receba pela sala:#↑ {{Tears}} +1.2 de Taxa de Disparo no primeiro acerto#↑ {{Tears}} +0.4 de Taxa de Disparo para cada acerto adicional#Libera um anel de 10 lágrimas ao redor de Isaac#As lágrimas deixam uma poça no impacto" }, -- It Hurts
	-- Change: Added ring of fire on impact description
	[593] = { "593", "Marte", "Apertar duas vezes uma tecla de movimento faz Isaac dar uma investida#{{Damage}} Durante a investida, Isaac fica invencível e causa 4x o dano dele +8#{{Timer}} 3 segundos de recarga#{{Burning}} Cria um anel de fogo no impacto" }, -- Mars
	-- Change: Heals 2 hearts instead of 1/2
	[594] = { "594", "Júpiter", "↑ {{EmptyHeart}} +2 Contêineres vazios de Coração#↓ {{Speed}} -0.3 de Velocidade#{{HealingRed}} Cura 2 Corações#{{Speed}} A Velocidade acumula até +0.5 enquanto você fica parado#{{Poison}} Mover-se libera nuvens de veneno#{{Poison}} Imunidade a veneno" }, -- Jupiter
	-- Change: Complete rewrite
	[632] = { "632", "Pingente do Mal", "↑ {{Luck}} +2 de Sorte#Imune a {{Burning}} dano de fogo, {{Confusion}} confusão, {{Fear}} medo, {{Slow}} teias de aranha e {{Poison}} efeitos de veneno#Concede 1 segundo de imunidade a rastros" }, -- Evil Charm
	-- Change: Removed +2 Soul Hearts
	[643] = { "643", "Revelação", "Voo#{{Chargeable}} Raio sagrado carregável de alto dano#Não substitui as lágrimas de Isaac" }, -- Revelation
	-- Change: Adjusted the stat boost to match Hallowed Ground
	[651] = { "651", "Estrela de Belém", "Viaja lentamente da primeira sala do andar até a {{BossRoom}} Sala do Chefe#Move-se mais rápido se você estiver à frente dela, e mais devagar se estiver atrás#Ficar parado em sua aura concede:#↑ {{Tears}} Multiplicador de Lágrimas x2.5#↑ {{Damage}} Multiplicador de Dano x1.2#Lágrimas teleguiadas#50% de chance de ignorar dano" }, -- Star of Bethlehem
	-- Change: Added Shop as a new destination
	[660] = { "660", "Cartomancia", "Gera dois portais na primeira sala de cada andar#Sair da sala faz os portais desaparecerem#{{Blank}} {{ColorRed}}Vermelho: {{CR}}{{BossRoom}} Sala do Chefe#{{Blank}} {{ColorYellow}}Amarelo: {{CR}}{{TreasureRoom}} Sala do Tesouro#{{Blank}} {{ColorBlue}}Azul: {{CR}}{{SecretRoom}} Sala Secreta#{{Blank}} {{ColorGreen}}Verde: {{CR}}{{Shop}} Loja" }, -- Card Reading
	-- Change: Complete rewrite
	[681] = { "681", "Pequeno Portal", "Apertar duas vezes um botão de disparo lança o portal#Causa dano por contato quando lançado#Consome itens no caminho#Cada item consumido aumenta seu tamanho, dano e gera uma mosca azul#Consumir (1 + número do andar) itens gera um portal para uma sala especial e o familiar desaparece pelo resto do andar#O conteúdo da sala permanece pelo resto da run" }, -- Lil Portal
	-- Change: Added into for first usage
	[685] = { "685", "Jarro de Fogos-fátuos", "Gera 2 fogos-fátuos aleatórios#Gera um fogo-fátuo adicional a cada uso, até 12" }, -- Jar of Wisps
	-- Change: Added info about the damage based on item quality
	[706] = { "706", "Abismo", "Consome todos os pedestais de itens na sala e gera um gafanhoto familiar para cada um#Alguns itens geram um gafanhoto especial quando consumidos#{{Damage}} Gafanhotos causam o dano de Isaac multiplicado pela qualidade do item consumido:#{{Quality0}} - 0.5x#{{Quality1}} - 0.75x#{{Quality2}} - 1.0x#{{Quality3}} - 1.5x#{{Quality4}} - 2.0x" }, -- Abyss
}
EID:updateDescriptionsViaTable(collectibles, EID.descriptions[languageCode].collectibles)

---------- Trinkets ----------

local trinkets = {
	-- Change: Added champion loot information
	[5] = {"5", "Coração Roxo", "2x de chance de aparecerem inimigos campeões#50% de chance de inimigos campeões deixarem itens#Dobra os itens deixados por inimigos campeões"}, -- Purple Heart
	-- Change: Added info about devil deals
	[7] = { "7", "Pérola de Rosário", "#{{Collectible33}} Maior chance de encontrar A Bíblia em {{Shop}} Lojas e {{Library}} Bibliotecas#Força {{DevilChance}}Acordos com o Diabo a serem {{AngelChance}}Acordos com o Anjo"}, -- Rosary Bead
	-- Change: added info about dropping the item
	[16] = {"16", "Unha do Pé da Mamãe", "{{MomBoss}} Soltar o trinket em salas hostis fará o Pé da Mamãe pisar na posição dele"}, -- Mom's Toenail
	-- Change: added Super Secret Room info
	[23] = { "23", "Cartaz de Desaparecido", "{{Player10}} Renasce como The Lost ao morrer#{{SuperSecretRoom}} 33% de chance de revelar a Sala Super Secreta ao entrar em um novo andar"}, -- Missing Poster
	-- Change: 100% chance at 16 luck
	[40] = {"40", "Tecido Vermelho", "{{Timer}} Sofrer dano tem 20% de chance de conceder ↑ {{Damage}} +1.8 de Dano pela sala#{{Luck}} 100% de chance com 16 de Sorte"}, -- Red Patch
	-- Change: added ", {{Trinket135}} A Lighter"
	[53] = { "53", "Carrapato", "{{HealingRed}} Cura 1 Coração ao entrar em uma {{BossRoom}} Sala do Chefe#-15% da vida do chefe#{{Warning}} Depois de pego, não pode ser removido#Só pode ser removido com {{Trinket41}} Palito de Fósforo, {{Trinket135}} Um Isqueiro ou engolindo" }, -- Tick
	-- Change: added +0.5 damage
	[66] = {"66", "Verme Preguiçoso", "↑ {{Damage}} +0.5 de Dano#↓ {{Shotspeed}} -0.5 de Velocidade de Disparo"}, -- Lazy Worm
	-- Change: Complete rewrite
	[70] = {"70", "Piolho", "Gera uma aranha azul a cada 30 segundos em salas hostis#Gera uma aranha azul ao limpar a sala"}, -- Louse
	-- Change: Added more loot information
	[76] = {"76", "Ficha de Pôquer", "↑ 50% de chance de baús gerarem itens extras#↓ 50% de chance de baús conterem uma única mosca#Aumenta as chances de pagamento de caça-níqueis e outras máquinas#Troca itens de qualidade 0-2 de baús por itens de qualidade maior#O conteúdo dos baús às vezes pode ser de itens fora do grupo de Baús Dourados"}, -- Poker Chip
	-- Change: Added additional effects
	[85] = {"85", "Carma", "{{DonationMachine}} Usar qualquer tipo de Máquina de Doação tem 33% de chance de:#{{HealingRed}} Curar 1 coração (40%)#{{Coin}} Dar 1 moeda (40%)#{{Luck}} Conceder +1 de sorte (15%)#{{Beggar}} Gerar um Mendigo (5%)#{{DonationMachine}} Máquinas de Doação têm menos chance de travar#Também afeta doações a Mendigos e máquinas de reabastecimento"}, -- Karma
	-- Change: Added damage up information
	[89] = {"89", "Coleira de Criança", "Familiares ficam mais perto de Isaac#{{Damage}} +25% de dano dos familiares"}, -- Child Leash
	-- Change: 33% chance, Spawns blue fly on new room
	[93] = { "93", "Fralda Usada", "33% de chance por sala de todas as moscas inimigas se tornarem amigáveis#Gera 1 mosca azul ao entrar em uma sala nova"}, -- Used Diaper
	-- Change: Changed "12-20 times" to "6-12 times"
	[97] = { "97", "Amígdala", "Receber dano 6-12 vezes gera um familiar que bloqueia projéteis#Desaparece depois de gerar 2 familiares" }, -- Tonsil
	-- Change: now affected by luck, maxing at 18 luck
	[99] = { "99", "Super Bola", "10% de chance de disparar lágrimas que quicam#{{Luck}} 100% de chance com 18 de Sorte" }, -- Super Ball
	-- Change: Added +2 Fire rate and remove Turns single pickups into double pickups
	[103] = {"103", "Igualdade", "Quando as quantidades de {{Coin}} moedas, {{Bomb}} bombas e {{Key}} chaves de Isaac forem iguais:#↑ {{Tears}} +2 de Taxa de Disparo"}, -- Equality!
	-- Change: "2%" to "5%"
	[104] = { "104", "Osso da Sorte", "5% de chance de ser destruído e gerar um item de pedestal ao ser atingido" }, -- Wish Bone
	-- Change: "2%" to "5%"
	[105] = { "105", "Saco de Almoço", "{{Collectible22}} 5% de chance de ser destruído e gerar Almoço ao ser atingido" }, -- Bag Lunch
	-- Change: added Key Piece priority
	[123] = {"123", "Pena de Filigrana", "Chefes Anjos deixam itens de Anjo em vez de Peças de Chave#Ao segurar uma Peça de Chave, deixa a outra em vez dela"},
	-- Change: added "Bombs deal 15% more damage"
	[133] = { "133", "Pavio Curto", "As bombas de Isaac explodem mais rápido#Bombas causam 15% mais dano" }, -- Short Fuse
	-- Change: added "Removes Tick"
	[135] = {"135", "Um Isqueiro", "{{Burning}} Entrar em uma sala tem 20% de chance de queimar inimigos aleatórios#{{Warning}} Remove o trinket {{Trinket53}} Carrapato"}, -- A Lighter
	-- Change: Added coin type based information
	[172] = {"172", "Moeda Amaldiçoada", "{{Coin}} Pegar uma moeda teleporta você para uma sala aleatória#Pode teleportar para Salas Secretas#O tipo de moeda afeta o tipo de sala selecionada"}, -- Cursed Penny
	-- Base descriptions updated so Golden Trinket replacements work correctly
	[34] = { "34", "Coração de Criança", "{{UnknownHeart}} 10% de chance de a recompensa por limpar a sala ser um Coração aleatório#{{Heart}} 33% de chance de um Coração bônus em baús, pedras marcadas e máquinas destruídas" }, -- Child's Heart
	[36] = { "36", "Chave Enferrujada", "{{Key}} 10% de chance de a recompensa por limpar a sala ser uma chave#{{Key}} 33% de chance de uma chave bônus em baús, pedras marcadas e máquinas destruídas" }, -- Rusted Key
	[41] = { "41", "Palito de Fósforo", "{{Bomb}} 10% de chance de a recompensa por limpar a sala ser uma bomba#{{Bomb}} 33% de chance de uma bomba bônus em baús, pedras marcadas e máquinas destruídas#{{Warning}} Remove o trinket {{Trinket53}} Carrapato" }, -- Match Stick
	[44] = { "44", "Tampa de Segurança", "{{Pill}} 10% de chance de a recompensa por limpar a sala ser uma pílula#{{Pill}} 33% de chance de uma pílula bônus em baús, pedras marcadas e máquinas destruídas" }, -- Safety Cap
	[45] = { "45", "Ás de Espadas", "{{Card}} 10% de chance de a recompensa por limpar a sala ser uma carta#{{Card}} 33% de chance de uma carta bônus em baús, pedras marcadas e máquinas destruídas" }, -- Ace of Spades
	[58] = { "58", "A Mecha de Sansão", "{{Timer}} Matar um inimigo tem 6.66% de chance de conceder ↑ {{Damage}} +0.5 de Dano pela sala#{{Luck}} 100% de chance com 10 de Sorte" }, -- Samson's Lock
	[91] = { "91", "Mecônio", "33% de chance de Cocôs Pretos aparecerem#{{BlackHeart}} Destruir um Cocô Preto tem 5% de chance de gerar um Coração Negro" }, -- Meconium
	[108] = { "108", "Noz", "!!! É destruído depois#Ser atingido por uma explosão tem 33% de chance de destruir o trinket e soltar um Coração {{UnknownHeart}} aleatório, uma moeda {{Coin}}, uma chave {{Key}} e um trinket {{Trinket}}#Não é preciso sofrer dano" }, -- Walnut
	[121] = { "121", "Cruz de Madeira", "{{Collectible313}} Concede um escudo sagrado que impede dano uma vez por andar" }, -- Wooden Cross
	[189] = { "189", "Sigilo de Baphomet", "Matar um inimigo deixa Isaac invencível por 1 segundo#A invencibilidade acumula com mortes sucessivas, até 5 segundos" }, -- Sigil of Baphomet
	[110] = { "110", "Dólar de Prata", "{{Shop}} Lojas aparecem no Útero e no Cadáver" }, -- Silver Dollar
	[111] = { "111", "Coroa Sangrenta", "{{TreasureRoom}} Salas do Tesouro aparecem no Útero e no Cadáver" }, -- Bloody Crown
	[136] = { "136", "Cadeado Quebrado", "Portas, blocos de chaves e baús dourados podem ser abertos com explosões#Explosões também podem abrir a \"Porta Estranha\" nas \"Profundezas II\"" }, -- Broken Padlock
	[150] = { "150", "Chave Azul", "Portas trancadas podem ser abertas de graça, mas Isaac precisa limpar uma sala do andar do Hush antes de acessar a sala atrás delas" }, -- Blue Key
	[165] = { "165", "Ah Não!", "Do Útero em diante, substitui todas as moedas e chaves por uma bomba, coração, pílula, carta, trinket, bateria ou mosca inimiga" }, -- Nuh Uh!
	[179] = { "179", "Controle Remoto por Rádio", "Familiares imitam o movimento de Isaac#Segure o botão de Soltar ({{ButtonRT}}) para manter os familiares no lugar" }, -- RC Remote
	[182] = { "182", "A Essência de Beth", "Entrar em uma {{AngelRoom}} Sala do Anjo gera 5 fogos-fátuos#Doar a Mendigos tem 25% de chance de gerar um fogo-fátuo" }, -- Beth's Essence
}
EID:updateDescriptionsViaTable(trinkets, EID.descriptions[languageCode].trinkets)

------- Golden Trinkets -------

local goldenTrinketEffects = {
	-- Purple Heart (find replace):
	[5] = { 2, 4, 6,  50, 66, 75 },
	-- Callus (append):
	[14] = { "{{SacrificeRoom}} Reduz o dano dos espinhos da Sala do Sacrifício para meio Coração", "{{Collectible108}} Reduz a maior parte do dano recebido para meio Coração" },
	-- Mom's Toenail (find replace):
	[16] = {"pisar na posição dele", "{{CR}}pisar na posição dele {{ColorGold}}2 vezes", "{{CR}}pisar na posição dele {{ColorGold}}3 vezes"},
	-- Paper Clip (find replace):
	[19] = {"Abra baús", "{{CR}}Abra {{ColorGold}}baús dourados e blocos trancados", "{{CR}}Abra {{ColorGold}}baús dourados, blocos trancados e portas trancadas"},
	-- Mysterious Paper (find replace):
	[21] = {"Imita aleatóriamente:", "{{CR}}Concede {{ColorGold}}dois{{CR}} dos seguintes efeitos:", "{{CR}}Concede {{ColorGold}}dois{{CR}} dos seguintes efeitos:"},
	-- Daemon's Tail (append):
	[22] = {"{{BlackHeart}} Lareiras azuis e roxas agora vão soltar Corações Negros"},
	-- Broken Ankh (find replace):
	[28] = { 22, 33, 50 },
	-- Umbilical Cord (find replace):
	[33] = {"um Coração Vermelho", "{{CR}}um Coração Vermelho", "{{CR}}um Coração e meio"},
	-- Child's Heart (find replace):
	[34] = { 10, 20, 50,  33, 66, 100 },
	-- Rusted Key (find replace):
	[36] = { 10, 20, 50,  33, 66, 100 },
	-- Match Stick (find replace):
	[41] = { 10, 20, 50,  33, 66, 100 },
	-- Cursed Skull (replace):
	[43] = {
		"Quando sofrer dano até ficar com meio Coração ou menos, Isaac é teleportado para uma sala {{ColorGold}}especial{{CR}}",
		"Quando sofrer dano até ficar com {{ColorGold}}um Coração{{CR}} ou menos, Isaac é teleportado para uma sala {{ColorGold}}especial{{CR}}",
	},
	-- Safety Cap (find replace):
	[44] = { 10, 20, 50,  33, 66, 100 },
	-- Ace of Spades (find replace):
	[45] = { 10, 20, 50,  33, 66, 100 },
	-- Counterfeit Penny (find replace):
	[52] = {"de gera %+1 moeda", "{{CR}}de gerar {{ColorGold}}+2{{CR}} moedas", "{{CR}}de gerar {{ColorGold}}+3{{CR}} moedas"},
	-- Tick (replace): added ", {{Trinket135}} A Lighter"
	[53] = {
		"{{HealingRed}} Cura {{ColorGold}}2{{CR}} Corações ao entrar em uma {{BossRoom}} Sala do Chefe#-{{ColorGold}}30{{CR}}% da vida do chefe#{{ColorGold}}Removível!",
		"{{HealingRed}} Cura {{ColorGold}}2{{CR}} Corações ao entrar em uma {{BossRoom}} Sala do Chefe#-{{ColorGold}}30{{CR}}% da vida do chefe#{{Warning}} Depois de pego, não pode ser removido#Só pode ser removido com {{Trinket41}} Palito de Fósforo, {{Trinket135}} Um Isqueiro ou engolindo",
		"{{HealingRed}} Cura {{ColorGold}}3{{CR}} Corações ao entrar em uma {{BossRoom}} Sala do Chefe#-{{ColorGold}}30{{CR}}% da vida do chefe#{{ColorGold}}Removível!",
	},
	-- Isaac's Head (find replace):
	[54] = {"3%.5 de dano", "o dano de Isaac", "1.5x o dano de Isaac"},
	-- Judas' Tongue (replace):
	[56] = {
		"{{DevilRoom}} Reduz {{ColorGold}}todos{{CR}} os preços de Acordos com o Diabo para 1 Contêiner de Coração",
		"{{DevilRoom}} Reduz {{ColorGold}}todos{{CR}} os preços de Acordos com o Diabo para 1 Contêiner de Coração#{{ColorGold}}Força os espinhos de sacrifício a dar recompensa na primeira tentativa"
	},
	-- ???'s Soul (find replace):
	[57] = {"Familiar que salta", "{{CR}}Concede {{ColorGold}}2 {{CR}}familiares que saltam", "{{CR}}Concede {{ColorGold}}3 {{CR}}familiares que saltam"},
	-- Samson's Lock (find replace):
	[58] = { 6.66, 13, 25 },
	-- The Left Hand (append):
	[61] = {
		"{{RedChest}} Baús Vermelhos agora vão conter itens extras",
		"{{RedChest}} Baús Vermelhos agora vão conter itens extras#{{ColorGold}}Baús Vermelhos não vão mais gerar Aranhas Vermelhas",
	},
	-- Shiny Rock (replace):
	[62] = {
		"Pedras com alçapão, pedras marcadas {{ColorGold}}e portas de Salas Secretas{{CR}} piscam a cada 10 segundos",
		"Pedras com alçapão, pedras marcadas, {{ColorGold}}portas de Salas Secretas e Super Secretas{{CR}} piscam a cada {{ColorGold}}5{{CR}} segundos",
	},
	-- Safety Scissors (append):
	[63] = {
		"Reduz o raio de explosão dos inimigos",
		"Reduz muito o raio de explosão dos inimigos",
	},
	-- Super Magnet (find replace):
	[68] = {"pickup e inimigos", "{{CR}}pickups, inimigos, {{ColorGold}}sacos e trinkets", "{{CR}}pickups, inimigos, {{ColorGold}}sacos, trinkets e baús"},
	-- Louse (find replace):
	[70] = {"uma aranha azul", "2{{CR}} aranhas azuis", "3{{CR}} aranhas azuis"},
	-- Bob's Bladder (appendix):
	[71] = {"Aumenta o tamanho das poças", "Aumenta o tamanho e a duração das poças"},
	-- Poker Chip (append):
	[76] = {"{{Slotmachine}} Dobra os pagamentos de jogos de azar", "{{Slotmachine}} Triplica os pagamentos de jogos de azar"},
	-- Blister (find replace):
	[77] = {"Aumenta o recuo", "{{CR}}Aumenta {{ColorGold}}muito{{CR}} o recuo", "{{CR}}Aumenta {{ColorGold}}drasticamente{{CR}} o recuo"},
	-- Store Key (append):
	[83] = {"{{Shop}} Impede que lojas usem layouts de baixa qualidade", "{{Shop}} Melhora os layouts das lojas"},
	-- Rib of Greed (append):
	[84] = {"{{Coin}} Maior chance de moedas duplas, moedas de 5, de 10, moedas da sorte e moedas douradas"},
	-- Karma (find replace):
	[85] = {"1 coração", "2{{CR}} corações", "3{{CR}} corações",  "1 moeda", "2{{CR}} moedas", "3{{CR}} moedas",  "1 de sorte", "2{{CR}} de sorte", "3{{CR}} de sorte"},
	-- Mom's Locket (find replace):
	[87] = {"Meio Coração", "{{CR}}um Coração", "{{CR}}um Coração e meio"},
	-- Meconium (find replace):
	[91] = { 33, 66, 100,  5, 7, 10 },
	-- Used Diaper (find replace):
	[93] = {"1 mosca azul", "2{{CR}} moscas azuis", "3{{CR}} moscas azuis"},
	-- Fish Tail (append):
	[94] = {"20% de chance de gerar 3 moscas azuis / gafanhotos", "20% de chance de gerar 4 moscas azuis / gafanhotos"},
	-- Tonsil (find replace):
	[97] = {"2 familiares", "3{{CR}} familiares", "4{{CR}} familiares"},
	-- Nose Goblin (replace):
	[98] = {
		"{{ColorGold}}20{{CR}}% de chance de disparar uma lágrima grudenta#{{ColorGold}}75{{CR}}% de chance de ela ser teleguiada#{{Damage}} Melecas causam o dano de Isaac uma vez por segundo#Melecas grudam por 10 segundos",
		"{{ColorGold}}30{{CR}}% de chance de disparar uma lágrima grudenta e {{ColorGold}}teleguiada{{CR}}#{{Damage}} Melecas causam o dano de Isaac uma vez por segundo#Melecas grudam por 10 segundos",
	},
	-- Fragmented Card (append):
	[102] = {"{{SecretRoom}} Revela a localização de uma Sala Secreta", "{{SecretRoom}} Revela a localização das duas Salas Secretas"},
	-- Lost Cork
	[106] = {"Aumenta", "Aumenta{{CR}} muito"},
	-- Crow Heart (append):
	[107] = {
		"{{AngelDevilChance}} 25% de chance de não reduzir a chance de Sala do Diabo/Anjo ao sofrer dano de Coração Vermelho",
		"{{AngelDevilChance}} 50% de chance de não reduzir a chance de Sala do Diabo/Anjo ao sofrer dano de Coração Vermelho",
	},
	-- Walnut (find replace):
	[108] = {
		"um Coração {{UnknownHeart}} aleatório, uma moeda {{Coin}}, uma chave {{Key}} e um trinket {{Trinket}}",
		"2{{CR}} Corações {{UnknownHeart}} aleatórios, moedas {{Coin}}, chaves {{Key}} e trinkets {{Trinket}}",
		"3{{CR}} Corações {{UnknownHeart}} aleatórios, moedas {{Coin}}, chaves {{Key}} e trinkets {{Trinket}}",
	},
	-- Duct Tape (append):
	[109] = {"Apertar o botão de Soltar alterna entre várias formações de familiares"},
	-- Silver Dollar (find replace):
	[110] = {"Lojas", "Lojas melhoradas"},
	-- Bloody Crown (append):
	[111] = {"Elas vão conter 2 itens para Isaac escolher"},
	-- Pay To Win (append):
	[112] = {"{{RestockMachine}} Caixas de reabastecimento têm menos chance de explodir"},
	-- Locust of War (find replace):
	[113] = {"uma mosca explosiva de ataque", "2{{CR}} moscas explosivas de ataque", "3{{CR}} moscas explosivas de ataque"},
	-- Locust of Pestilence (find replace):
	[114] = {"uma mosca venenosa de ataque", "2{{CR}} moscas venenosas de ataque", "3{{CR}} moscas venenosas de ataque"},
	-- Locust of Famine (find replace):
	[115] = {"uma mosca de ataque de lentidão", "2{{CR}} moscas de ataque de lentidão", "3{{CR}} moscas de ataque de lentidão"},
	-- Locust of Death (find replace):
	[116] = {"uma mosca de ataque", "2{{CR}} moscas de ataque", "3{{CR}} moscas de ataque"},
	-- Locust of Conquest (full replace):
	[117] = {
		"{{CR}}Entrar em uma sala hostil gera {{ColorGold}}2-5{{CR}} moscas de ataque#Cada mosca causa 2x o dano de Isaac",
		"{{CR}}Entrar em uma sala hostil gera {{ColorGold}}3-7{{CR}} moscas de ataque#Cada mosca causa 2x o dano de Isaac",
	},
	-- Stem Cell (find replace):
	[119] = {"metade dos seus", "todos os seus"},
	-- Hairpin (find replace):
	[120] = {"Recarrega totalmente", "Sobrecarrega"},
	-- Wooden Cross (find replace):
	[121] = {"um escudo sagrado", "2{{CR}} escudos sagrados"},
	-- Filigree Feather (append):
	[123] = {"Chefes Anjos também vão soltar meio Coração de Alma", "Chefes Anjos também vão soltar um Coração de Alma"},
	-- Door Stop (append):
	[124] = {"Também mantém abertas as portas do Rush de Chefes", "Também mantém abertas as portas do Rush de Chefes / Sala do Desafio"},
	-- Rotten Penny (find replace):
	[126] = {"uma mosca azul", "2{{CR}} moscas azuis", "3{{CR}} moscas azuis"},
	-- Baby-Bender (append):
	[127] = {"Também concede a eles o efeito do {{Trinket144}} Verme Cerebral", "Também concede a eles os efeitos do {{Trinket144}} Verme Cerebral e do {{Trinket65}} Verme Esticado"},
	-- Blessed Penny (find replace):
	[131] = { 17, 25, 30 },
	-- Short Fuse (find replace):
	[133] = { 15, 30, 50 },
	-- Gigante Bean (append)
	[134] = {"Aumenta o empurrão dos peidos", "Aumenta o empurrão dos peidos#{{ColorGold}}Peidos confundem os inimigos por 3 segundos"},
	-- Broken Padlock (find replace):
	[136] = {"Portas, blocos de chaves e baús dourados", "{{CR}}Portas, blocos de chaves, baús dourados, {{ColorGold}}Fliperamas e Salas do Desafio", "{{CR}}Portas, blocos de chaves, baús dourados, {{ColorGold}}Fliperamas, Salas do Desafio e Salas do Chefe"},
	-- 'M (append):
	[138] = {"10% de chance de recarregar totalmente o item sorteado", "20% de chance de recarregar totalmente o item sorteado"},
	-- Apple of Sodom (find replace):
	[140] = {"Pegar Corações Vermelhos pode convertê%-los", "{{CR}}Quaisquer Corações pegos podem convertê-los"},
	-- Brain Worm (append):
	[144] = {"25% de chance de disparar lágrimas perfurantes", "50% de chance de disparar lágrimas perfurantes"},
	-- Devil’s Crown (append):
	[146] = {"{{Trinket174}} 25% de chance de a Sala do Tesouro Vermelha ser melhorada", "{{Trinket174}} 33% de chance de a Sala do Tesouro Vermelha ser melhorada"},
	-- Charged Penny (find replace):
	[147] = {"uma carga", "2{{CR}} cargas", "3{{CR}} cargas"},
	-- Friendship Necklace (append):
	[148] = {"Aumenta a velocidade de órbita dos familiares", "Aumenta muito a velocidade de órbita dos familiares"},
	-- Panic Button (append):
	[149] = {"10% de chance de usar o item ativo de graça", "20% de chance de usar o item ativo de graça"},
	-- Blue Key (append):
	[150] = {"Dobra as recompensas por limpar salas azuis", "Triplica as recompensas por limpar salas azuis"},
	-- Flat File (append):
	[151] = {"Também afeta Chefes, Rancor e Ball & Chain"},
	-- Telescope Lens (full replace):
	[152] = {
		"{{PlanetariumChance}} +{{ColorGold}}18{{CR}}% de chance de Planetário#+15% de chance adicional se um Planetário ainda não tiver sido visitado#Planetários podem aparecer no Útero e no Cadáver",
		"{{PlanetariumChance}} +{{ColorGold}}33{{CR}}% de chance de Planetário#+15% de chance adicional se um Planetário ainda não tiver sido visitado#Planetários podem aparecer no Útero, Cadáver, {{ColorGold}}Seol e na Catedral",
	},
	-- Holy Crown (full replace):
	[155] = {
		"{{CR}}Gera uma {{TreasureRoom}} Sala do Tesouro e uma {{Shop}} Loja {{ColorGold}}melhorada{{CR}} na Catedral#{{ColorGold}}As Salas do Tesouro da Catedral vão conter 2 itens para Isaac escolher",
		"{{CR}}Gera uma {{TreasureRoom}} Sala do Tesouro e uma {{Shop}} Loja {{ColorGold}}melhorada{{CR}} na Catedral#{{ColorGold}}As Salas do Tesouro da Catedral vão conter 2 itens para Isaac escolher#{{ColorGold}}Revela a localização da Sala do Tesouro e da Loja na Catedral",
	},
	-- Torn Card (find replace):
	[157] = { 15, 10, 5 },
	-- Gilded Key (full replace copying the entire original description, because the Golden version doesn't give a key on pickup):
	[159] = {
		"{{GoldenChest}} Substitui todos os baús (exceto Old/Mega) por Baús Dourados#{{GoldenChest}} Baús Dourados podem conter cartas, pílulas ou trinkets extras#{{GoldenChest}} {{ColorGold}}+10% de chance de ganhar um baú depois de limpar uma sala",
		"{{Key}} +1 Chave ao pegar#{{GoldenChest}} Substitui todos os baús (exceto Old/Mega) por Baús Dourados#{{GoldenChest}} Baús Dourados podem conter cartas, pílulas ou trinkets extras#{{GoldenChest}} {{ColorGold}}+10% de chance de ganhar um baú depois de limpar uma sala",
		"{{GoldenChest}} Substitui todos os baús (exceto Old/Mega) por Baús Dourados#{{GoldenChest}} Baús Dourados podem conter cartas, pílulas ou trinkets extras#{{GoldenChest}} {{ColorGold}}+20% de chance de ganhar um baú depois de limpar uma sala"
	},
	-- Wicked Crown (full replace):
	[161] = {
		"{{CR}}Gera uma {{TreasureRoom}} Sala do Tesouro e uma {{Shop}} Loja {{ColorGold}}melhorada{{CR}} no Seol#{{ColorGold}}As Salas do Tesouro do Seol vão conter 2 itens para Isaac escolher",
		"{{CR}}Gera uma {{TreasureRoom}} Sala do Tesouro e uma {{Shop}} Loja {{ColorGold}}melhorada{{CR}} no Seol#{{ColorGold}}As Salas do Tesouro do Seol vão conter 2 itens para Isaac escolher#{{ColorGold}}Revela a localização da Sala do Tesouro e da Loja no Seol",
	},
	-- Nuh Uh! (append):
	[165] = {"+10% de chance de aparecerem itens duplos", "+20% de chance de aparecerem itens duplos"},
	-- Keeper’s Bargain (full replace):
	[171] = {
		"{{DevilRoom}} {{ColorGold}}100{{CR}}% de chance de Acordos com o Diabo custarem moedas em vez de Corações",
		"{{DevilRoom}} {{ColorGold}}100{{CR}}% de chance de Acordos com o Diabo custarem moedas em vez de Corações#{{ColorGold}}Aumenta a chance de Acordos com o Diabo estarem em promoção",
	},
	-- Cursed Penny (append):
	[172] = {"Maior chance de ser teleportado para uma sala especial"},
	-- Your Soul (append):
	[173] = {"10% de chance de não consumir o trinket", "20% de chance de não consumir o trinket"},
	-- Strange Key (full replace):
	[175] = {
		"Abre a porta para o andar do Hush independentemente do tempo#Usar a {{Collectible297}} Pandora's Box consome a chave e gera {{ColorGold}}8{{CR}} itens de pools aleatórios#{{ColorGold}}Permite abrir todas as portas e baús no andar do Hush de graça",
		"Abre a porta para o andar do Hush independentemente do tempo#Usar a {{Collectible297}} Pandora's Box consome a chave e gera {{ColorGold}}10{{CR}} itens de pools aleatórios#{{ColorGold}}Permite abrir todas as portas e baús no andar do Hush de graça",
	},
	-- Temporary Tattoo (append):
	[177] = {"Aumenta permanentemente um atributo aleatório ao completar uma Sala do Desafio", "Aumenta permanentemente 2 atributos aleatórios ao completar uma Sala do Desafio"},
	-- RC Remote (append):
	[179] = {"Familiares vão causar 2 de dano por contato por tick", "Familiares vão causar 5 de dano por contato por tick"},
	-- Expansion Pack (full replace):
	[181] = {
		"Usar um item ativo ativa o efeito de {{ColorGold}}2{{CR}} itens ativos adicionais de 1-2 cargas",
		"Usar um item ativo ativa o efeito de {{ColorGold}}2{{CR}} itens ativos adicionais de 1-2 cargas#{{ColorGold}}Também ativa o efeito de um item ativo de 3 cargas",
	},
	-- Beth’s Essence (append):
	[182] = {"50% de chance de os fogos-fátuos da Sala do Anjo serem especiais#{{ColorGold}}Mendigos vão gerar fogos-fátuos especiais", "100% de chance de os fogos-fátuos da Sala do Anjo serem especiais#{{ColorGold}}Mendigos vão gerar fogos-fátuos especiais"},
	-- Adoption Papers (append):
	[184] = {"Familiares sempre estarão em promoção", "Familiares sempre estarão em promoção#{{Card92}} {{ColorGold}}Lojas agora vão vender \"A Alma de Lilith\""},
	-- Sigil of Baphomet (find replace):
	[189] = {"1 segundo", "1.5 {{CR}}segundos", "2 {{CR}}segundos", "5 segundos", "7.5 {{CR}}segundos", "10 {{CR}}segundos"},
}
EID:updateDescriptionsViaTable(goldenTrinketEffects, EID.descriptions[languageCode].goldenTrinketEffects)

----- Golden Trinkets Data -----

local goldenTrinketData = {
	[5] = {findReplace = true}, -- Purple Heart
	[14] = {append = true}, -- Callus
	[16] = {findReplace = true}, -- Mom's Toenail
	[19] = {findReplace = true}, -- Paper Clip
	[21] = {findReplace = true}, -- Mysterious Paper
	[22] = {append = true}, -- Daemon's Tail
	[28] = {findReplace = true}, -- Broken Ankh
	[33] = {findReplace = true}, -- Umbilical Cord
	[34] = {findReplace = true}, -- Child's Heart
	[36] = {findReplace = true}, -- Rusted Key
	[41] = {findReplace = true}, -- Match Stick
	[43] = {fullReplace = true}, -- Cursed Skull
	[44] = {findReplace = true}, -- Safety Cap
	[45] = {findReplace = true}, -- Ace of Spades
	[52] = {findReplace = true}, -- Counterfeit Penny
	[54] = {findReplace = true}, -- Isaac's Head
	[56] = {fullReplace = true}, -- Judas' Tongue
	[57] = {findReplace = true}, -- ???'s Soul
	[58] = {findReplace = true}, -- Samson's Lock
	[61] = {append = true}, -- The Left Hand
	[62] = {fullReplace = true}, -- Shiny Rock
	[63] = {append = true}, -- Safety Scissors
	[68] = {findReplace = true}, -- Super Magnet
	[70] = {findReplace = true}, -- Louse
	[71] = {append = true}, -- Bob's Bladder
	[76] = {append = true}, -- Poker Chip
	[77] = {findReplace = true}, -- Blister
	[83] = {append = true}, -- Store Key
	[84] = {append = true}, -- Rib of Greed
	[85] = {findReplace = true}, -- Karma
	[87] = {findReplace = true}, -- Mom's Locket
	[91] = {findReplace = true}, -- Meconium
	[93] = {findReplace = true}, -- Used Diaper
	[94] = {append = true}, -- Fish Tail
	[97] = {findReplace = true}, -- Tonsil
	[98] = {fullReplace = true}, -- Nose Goblin
	[102] = {append = true}, -- Fragmented Card
	[106] = {findReplace = true}, -- Lost Cork
	[107] = {append = true}, -- Crow Heart
	[108] = {findReplace = true}, -- Wallnut
	[109] = {append = true}, -- Duct Tape
	[110] = {findReplace = true}, -- Silver Dollar
	[111] = {append = true}, -- Bloody Crown
	[112] = {append = true}, -- Pay To Win
	[113] = {findReplace = true}, -- Locust of War
	[114] = {findReplace = true}, -- Locust of Pestilence
	[115] = {findReplace = true}, -- Locust of Famine
	[116] = {findReplace = true}, -- Locust of Death
	[117] = {fullReplace = true}, -- Locust of Conquest
	[119] = {findReplace = true}, -- Stem Cell
	[120] = {findReplace = true}, -- Hairpin
	[121] = {findReplace = true}, -- Wooden Cross
	[123] = {append = true}, -- Filigree Feather
	[124] = {append = true}, -- Door Stop
	[126] = {findReplace = true}, -- Rotten Penny
	[127] = {append = true}, -- Baby-Bender
	[131] = {findReplace = true}, -- Blessed Penny
	[133] = {findReplace = true}, -- Short Fuse
	[134] = {append = true}, -- Gigante Bean
	[136] = {findReplace = true}, -- Broken Padlock
	[138] = {append = true}, -- 'M
	[140] = {findReplace = true}, -- Apple of Sodom
	[144] = {append = true}, -- Brain Worm
	[146] = {append = true}, -- Devil’s Crown
	[147] = {findReplace = true}, -- Charged Penny
	[148] = {append = true}, -- Friendship Necklace
	[149] = {append = true}, -- Panic Button
	[150] = {append = true}, -- Blue Key
	[151] = {append = true}, -- Flat File
	[152] = {fullReplace = true}, -- Telescope Lens
	[155] = {fullReplace = true}, -- Holy Crown
	[157] = {findReplace = true}, -- Torn Card
	[159] = {fullReplace = true}, -- Gilded Key
	[161] = {fullReplace = true}, -- Wicked Crown
	[165] = {append = true}, -- Nuh Uh!
	[171] = {fullReplace = true}, -- Keeper’s Bargain
	[172] = {append = true}, -- Cursed Penny
	[173] = {append = true}, -- Your Soul
	[175] = {fullReplace = true}, -- Strange Key
	[177] = {append = true}, -- Temporary Tattoo
	[179] = {append = true}, -- RC Remote
	[181] = {fullReplace = true}, -- Expansion Pack
	[182] = {append = true}, -- Beth’s Essence
	[184] = {append = true}, -- Adoption Papers
	[189] = {findReplace = true}, -- Sigil of Baphomet
}
-- Base pt_br does not define goldenTrinketData yet; create it before applying the updates
if EID.descriptions[languageCode].goldenTrinketData == nil then
	EID.descriptions[languageCode].goldenTrinketData = {}
end
EID:updateDescriptionsViaTable(goldenTrinketData, EID.descriptions[languageCode].goldenTrinketData)

---------- Cards ----------

local cards = {
	-- Change: Added "1% chance for it to be a Crane Game"
	[11] = { "11", "X - A Roda da Fortuna", "{{Slotmachine}} Gera uma Máquina Caça-níqueis#{{FortuneTeller}} 24% de chance de ser uma Máquina de Adivinhação#{{CraneGame}} 1% de chance de ser um Jogo de Garra" }, -- X - Wheel of Fortune
	-- Change: Added stone enemies and shields
	[32] = {"32", "Hagalaz", "Destrói todas as pedras e inimigos de pedra da sala"}, -- Hagalaz
	-- Change: Complete rewrite
	[38] = { "38", "Berkano", "{{Collectible706}} Invoca 3 gafanhotos do Abismo pela sala" }, -- Berkano
}
EID:updateDescriptionsViaTable(cards, EID.descriptions[languageCode].cards)

local tarotClothBuffs = {
	-- Change: Added Crane Game
	[11] = { "uma Máquina Caça-níqueis", "2 {{CR}}Máquinas Caça-níqueis", "ser uma Máquina de Adivinhação", "cada uma ser uma Máquina de Adivinhação", "ser um Jogo de Garra", "cada uma ser um Jogo de Garra" }, -- X - Wheel of Fortune
}
EID:updateDescriptionsViaTable(tarotClothBuffs, EID.descriptions[languageCode].tarotClothBuffs)

---------- Pills ----------

local horsepills = {
	-- Change: Teleports to a special room instead of a random room
	[20] = {"19", "Telepílulas", "Teleporta Isaac para uma sala especial"}, -- Telepills
	-- Change: Forgets all previously identified pills
	[26] = { "25", "Amnésia", "{{CurseLost}} Esconde o mapa do andar#{{Pill}} Esquece todas as pílulas identificadas anteriormente" }, -- Amnesia
	-- Change: Added full heal information
	[29] = {"28", "Analgésicos!", "{{HealingRed}} Saúde cheia#{{Timer}} Reduz todo o dano recebido para meio Coração pela sala"}, -- Percs!
	-- Change: Added broken heart
	[30] = {"29", "Viciado!", "{{BrokenHeart}} +1 Coração Partido#{{Timer}} Aumenta todo o dano recebido para um Coração inteiro pela sala"}, -- Addicted!
	-- Change: Added additional curses information
	[32] = {"31", "???", "{{CurseMaze}} Efeito da Maldição do Labirinto pelo andar#Maldições adicionais após múltiplos usos"}, -- ???
	-- Change: affects whole floor
	[42] = {"41", "Estou com Sono...", "{{Slow}} Desacelera Isaac e todos os inimigos pelo andar inteiro"}, -- I'm Drowsy...
	-- Change: affects whole floor
	[43] = {"42", "Estou Animado!!!", "Acelera Isaac e todos os inimigos pelo andar inteiro"}, --I'm Excited!!
	-- Change: Forces the effect to be a golden trinket
	[44] = {"43", "Glup!", "Consome o trinket de Isaac e concede o efeito {{ColorGold}}dourado{{CR}} dele permanentemente"}, -- Gulp!
}
EID:updateDescriptionsViaTable(horsepills, EID.descriptions[languageCode].horsepills)

---------- Character Info ----------
local CharacterInfo = {
	[19] = {"Jacó", "Controle Jacó e Esaú ao mesmo tempo#Os dois personagens soltam uma bomba quando uma é usada#Esaú fica parado enquanto {{ButtonRT}} estiver pressionado#{{ButtonLT}} usa o item ativo de Jacó, {{ButtonRB}} usa o item ativo de Esaú, segure {{ButtonRT}} para usar a carta/pílula deles#No controle \"Melhor\", {{ButtonLT}} usa o item ativo de Jacó, {{ButtonRB}} usa a carta/pílula de Jacó, segure {{ButtonRT}} para usar o de Esaú#Quando há uma escolha entre itens, Jacó e Esaú podem pegar dois ao mesmo tempo"},
	[20] = {"Esaú", "Controle Jacó e Esaú ao mesmo tempo#Os dois personagens soltam uma bomba quando uma é usada#Esaú fica parado enquanto {{ButtonRT}} estiver pressionado#{{ButtonLT}} usa o item ativo de Jacó, {{ButtonRB}} usa o item ativo de Esaú, segure {{ButtonRT}} para usar a carta/pílula deles#No controle \"Melhor\", {{ButtonLT}} usa o item ativo de Jacó, {{ButtonRB}} usa a carta/pílula de Jacó, segure {{ButtonRT}} para usar o de Esaú#Quando há uma escolha entre itens, Jacó e Esaú podem pegar dois ao mesmo tempo"},
}
-- Base pt_br does not define CharacterInfo yet; seed it from English so other characters keep their fallback names
if EID.descriptions[languageCode].CharacterInfo == nil then
	EID.descriptions[languageCode].CharacterInfo = {}
	local defaultCharacterInfo = EID.descriptions[EID.DefaultLanguageCode or "en_us"] and EID.descriptions[EID.DefaultLanguageCode or "en_us"].CharacterInfo
	if defaultCharacterInfo then
		for k, v in pairs(defaultCharacterInfo) do
			EID.descriptions[languageCode].CharacterInfo[k] = v
		end
	end
end
EID:updateDescriptionsViaTable(CharacterInfo, EID.descriptions[languageCode].CharacterInfo)

---------- Car Battery ----------

local carBattery = {
	-- Now grants +4 damage instead of +3
	[34] = {2, 4}, -- The Book of Belial
	-- Added info regarding doubled attack
	[47] = "Gera 2 ataques aéreos", -- Doctor's Remote
	-- Added info regarding doubled attack
	[164] = "Gera 2 chamas", -- The Candle
	-- Added info regarding doubled attack
	[289] = "Gera 2 chamas", -- Red Candle
	-- Now 23 seconds, if you have car battery
	[441] = {15, 23}, -- Mega Blast
	-- Added info regarding doubled familiar
	[728] = "Gera 2 familiares demônios", -- Gello
}
-- Base pt_br does not define carBattery yet; seed it from English so other entries keep their fallback text
if EID.descriptions[languageCode].carBattery == nil then
	EID.descriptions[languageCode].carBattery = {}
	local defaultCarBattery = EID.descriptions[EID.DefaultLanguageCode or "en_us"] and EID.descriptions[EID.DefaultLanguageCode or "en_us"].carBattery
	if defaultCarBattery then
		for k, v in pairs(defaultCarBattery) do
			EID.descriptions[languageCode].carBattery[k] = v
		end
	end
end
EID:updateDescriptionsViaTable(carBattery, EID.descriptions[languageCode].carBattery)

---------- Conditions ----------

EID.descriptions[languageCode].ConditionalDescs["5.100.566"] = nil -- Dream Catcher (Greed) - In Rep+, the dream preview works in greed mode as well, so no changes needed

local conditions = {
	-- Change: Removed info about Infinte usage of Yum Heart, because its fixed. Now, bleeding hearts provide only half the charge of a regilar heart container
	["5.100.205 (Tainted Magdalene)"] = "Corações sangrantes fornecem apenas metade da carga de um Contêiner de Coração normal", -- Sharp Plug + Tainted Magdalene
	-- Added ball of bandages synergy
	["Potato Peeler + Ball of Bandages"] = {"{{Collectible73}} Cubo de Carne","{{Collectible207}} Bola de Curativos"}, -- Potato Peeler with Ball of Bandages
}
EID:updateDescriptionsViaTable(conditions, EID.descriptions[languageCode].ConditionalDescs)

---------- Synergies ----------

-- Special Locust effects when Item was eaten by Abyss. Entries here will override the auto-generated descriptions
local abyssSynergies = {
	[706] = "Gera 16 gafanhotos com cores e efeitos diferentes", -- Abyss
}

-- Remove all entries from Repentance file, and only add special descriptions relevant to Repentance+
EID.descriptions[languageCode].abyssSynergies = {}
EID:updateDescriptionsViaTable(abyssSynergies, EID.descriptions[languageCode].abyssSynergies)

---------- Transformations ----------
EID.descriptions[languageCode].transformations[17] = "Necromante" -- Add Necromancer transformation


-- If Debug enabled, add overwrite tables to the languagepack in order for the language completion script to be able to compare them
if EID.enableDebug then
	EID.descriptions[languageCode].repPlusCollectibles = collectibles
	EID.descriptions[languageCode].repPlusTrinkets = trinkets
end
