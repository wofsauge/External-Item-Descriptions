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
	-- Change: added "Blocks enemy tears"
	[281] = { "281", "Saco de Pancada", "Familiar isca#Inimigos miram nele em vez de Isaac#Bloqueia lágrimas dos inimigos" }, -- Punching Bag
	-- Change: added "+0.2 Shot speed"
	[329] = { "329", "A Técnica Ludovico", "↑ {{Shotspeed}} +0.2 de Velocidade de Disparo#Substitui as lágrimas de Isaac por uma única lágrima gigante controlável" }, -- The Ludovico Technique
	-- Change: Complete rewrite
	[351] = { "351", "Mega Feijão", "{{Petrify}} Causa 100 de dano e petrifica todos os inimigos na sala#{{Poison}} Causa 5 de dano e envenena qualquer inimigo próximo#Pode abrir Salas Secretas e quebrar pedras" }, -- Mega Bean
	-- Change: Complete rewrite
	[436] = { "436", "Leite!", "Bloqueia projéteis inimigos#{{Tears}} Após 10 acertos, quebra e concede um aumento de Lágrimas pelo resto do andar" }, -- Milk!
	-- Change: Complete rewrite
	[447] = { "447", "Feijão Persistente", "Disparar sem pausa por 4 segundos gera uma nuvem de cocô#A nuvem aumenta de tamanho ao longo de 10 segundos#A nuvem causa menos dano quanto maior ela fica#Pode ser movida ao atirar nela" }, -- Linger Bean
	-- Change: added " and fires radial bursts of tears"
	[470] = { "470", "Hushzinho", "Quica pela sala#Causa 30 de dano por contato por segundo#Para de se mover quando Isaac atira#Bloqueia projéteis quando parado e dispara rajadas radiais de lágrimas" }, -- Hushy
	-- Change: added "Turns item pedestals into glitched items"
	[481] = { "481", "Minerador de dados", "↑ Aumenta um atributo aleatório#↓ Diminui um atributo aleatório#{{Timer}} Efeitos aleatórios de lágrima pela sala#Transforma pedestais de itens em itens corrompidos#{{Blank}} Corrompe todos os sprites e a música da sala" }, -- Dataminer
	-- Change: Reduced the chance of removing the most recent item to 50%
	[482] = { "482", "Controle Remoto", "Muda seu personagem para um personagem aleatório#50% de chance de remover o item mais recente coletado" }, -- Clicker
	-- Change: Complete rewrite
	[510] = { "510", "Delirante", "Gera uma versão amigável e delirante de um chefe#Permanece entre salas#{{Warning}} Apenas um chefe pode ficar ativo por vez#A saúde do chefe se deteriora com o tempo" }, -- Delirious
	-- Change: added "Tears leave a pool of creep on impact"
	[560] = { "560", "Machuca", "{{Timer}} Ao sofrer dano, receba pela sala:#↑ {{Tears}} +1.2 de Taxa de Disparo no primeiro acerto#↑ {{Tears}} +0.4 de Taxa de Disparo para cada acerto adicional#Libera um anel de 10 lágrimas ao redor de Isaac#As lágrimas deixam uma poça no impacto" }, -- It Hurts
	-- Change: Added ring of fire on impact description
	[593] = { "593", "Marte", "Apertar duas vezes uma tecla de movimento faz Isaac dar uma investida#{{Damage}} Durante a investida, Isaac fica invencível e causa 4x o dano dele +8#{{Timer}} 3 segundos de recarga#{{Burning}} Cria um anel de fogo no impacto" }, -- Mars
	-- Change: Heals 2 hearts instead of 1/2
	[594] = { "594", "Júpiter", "↑ {{EmptyHeart}} +2 Contêineres vazios de Coração#↓ {{Speed}} -0.3 de Velocidade#{{HealingRed}} Cura 2 Corações#{{Speed}} A Velocidade acumula até +0.5 enquanto você fica parado#{{Poison}} Mover-se libera nuvens de veneno#{{Poison}} Imunidade a veneno" }, -- Jupiter
	-- Change: Complete rewrite
	[632] = { "632", "Pingente do Mal", "↑ {{Luck}} +2 de Sorte#Imune a {{Burning}} dano de fogo, {{Confusion}} confusão, {{Fear}} medo, {{Slow}} teias de aranha e {{Poison}} efeitos de veneno#Concede 1 segundo de imunidade a rastros" }, -- Evil Charm
	-- Change: Adjusted the stat boost to match Hallowed Ground
	[651] = { "651", "Estrela de Belém", "Viaja lentamente da primeira sala do andar até a {{BossRoom}} Sala do Chefe#Move-se mais rápido se você estiver à frente dela, e mais devagar se estiver atrás#Ficar parado em sua aura concede:#↑ {{Tears}} Multiplicador de Lágrimas x2.5#↑ {{Damage}} Multiplicador de Dano x1.2#Lágrimas teleguiadas#50% de chance de ignorar dano" }, -- Star of Bethlehem
	-- Change: Added Shop as a new destination
	[660] = { "660", "Cartomancia", "Gera dois portais na primeira sala de cada andar#Sair da sala faz os portais desaparecerem#{{Blank}} {{ColorRed}}Vermelho: {{CR}}{{BossRoom}} Sala do Chefe#{{Blank}} {{ColorYellow}}Amarelo: {{CR}}{{TreasureRoom}} Sala do Tesouro#{{Blank}} {{ColorBlue}}Azul: {{CR}}{{SecretRoom}} Sala Secreta#{{Blank}} {{ColorGreen}}Verde: {{CR}}{{Shop}} Loja" }, -- Card Reading
	-- Change: Complete rewrite
	[681] = { "681", "Pequeno Portal", "Apertar duas vezes um botão de disparo lança o portal#Causa dano por contato quando lançado#Consome itens no caminho#Cada item consumido aumenta seu tamanho, dano e gera uma mosca azul#Consumir 2-3 itens gera um portal para uma sala especial e o familiar desaparece pelo resto do andar#O conteúdo da sala permanece pelo resto da run" }, -- Lil Portal
	-- Change: Added into for first usage
	[685] = { "685", "Jarro de Fogos-fátuos", "Gera 2 fogos-fátuos aleatórios#Gera um fogo-fátuo adicional a cada uso, até 12" }, -- Jar of Wisps
	-- Change: Added info about the damage based on item quality
	[706] = { "706", "Abismo", "Consome todos os pedestais de itens na sala e gera um gafanhoto familiar para cada um#Alguns itens geram um gafanhoto especial quando consumidos#{{Damage}} Gafanhotos causam o dano de Isaac multiplicado pela qualidade do item consumido:#{{Quality0}} - 0.5x#{{Quality1}} - 0.75x#{{Quality2}} - 1.0x#{{Quality3}} - 1.5x#{{Quality4}} - 2.0x" }, -- Abyss
}
EID:updateDescriptionsViaTable(collectibles, EID.descriptions[languageCode].collectibles)

---------- Trinkets ----------

local trinkets = {
	-- Change: added ", {{Trinket135}} A Lighter"
	[53] = { "53", "Carrapato", "{{HealingRed}} Cura 1 Coração ao entrar em uma {{BossRoom}} Sala do Chefe#-15% da vida do chefe#{{Warning}} Depois de pego, não pode ser removido#Só pode ser removido com {{Trinket41}} Palito de Fósforo, {{Trinket135}} Um Isqueiro ou engolindo" }, -- Tick
	-- Change: Changed "12-20 times" to "6-12 times"
	[97] = { "97", "Amígdala", "Receber dano 6-12 vezes gera um familiar que bloqueia projéteis#Limite de 2 familiares" },                                                                                                                                   -- Tonsil
	-- Change: added "Bombs deal 15% more damage"
	[133] = { "133", "Pavio Curto", "As bombas de Isaac explodem mais rápido#Bombas causam 15% mais dano" },                                                                                                                                                        -- Short Fuse
	-- Change: "2%" to "5%"
	[104] = { "104", "Osso da Sorte", "5% de chance de ser destruído e gerar um item de pedestal ao ser atingido" },                                                                                                                                                -- Wish Bone
	-- Change: "2%" to "5%"
	[105] = { "105", "Saco de Almoço", "{{Collectible22}} 5% de chance de ser destruído e gerar Almoço ao ser atingido" },                                                                                                                                           -- Bag Lunch
}
EID:updateDescriptionsViaTable(trinkets, EID.descriptions[languageCode].trinkets)

------- Golden Trinkets -------

local goldenTrinketEffects = {
	-- Tick (replace): added ", {{Trinket135}} A Lighter"
	[53] = {
		"{{HealingRed}} Cura {{ColorGold}}2{{CR}} Corações ao entrar em uma {{BossRoom}} Sala do Chefe#-{{ColorGold}}30{{CR}}% da vida do chefe#{{ColorGold}}Removível!",
		"{{HealingRed}} Cura {{ColorGold}}2{{CR}} Corações ao entrar em uma {{BossRoom}} Sala do Chefe#-{{ColorGold}}30{{CR}}% da vida do chefe#{{Warning}} Depois de pego, não pode ser removido#Só pode ser removido com {{Trinket41}} Palito de Fósforo, {{Trinket135}} Um Isqueiro ou engolindo",
		"{{HealingRed}} Cura {{ColorGold}}3{{CR}} Corações ao entrar em uma {{BossRoom}} Sala do Chefe#-{{ColorGold}}30{{CR}}% da vida do chefe#{{ColorGold}}Removível!",
	},
}
EID:updateDescriptionsViaTable(goldenTrinketEffects, EID.descriptions[languageCode].goldenTrinketEffects)

---------- Cards ----------

local cards = {
	-- Change: Added "1% chance for it to be a Crane Game"
	[11] = { "11", "X - A Roda da Fortuna", "{{Slotmachine}} Gera uma Máquina Caça-níqueis#{{FortuneTeller}} 24% de chance de ser uma Máquina de Adivinhação#{{CraneGame}} 1% de chance de ser um Jogo de Garra" }, -- X - Wheel of Fortune
	-- Change: Complete rewrite
	[38] = { "38", "Berkano", "{{Collectible706}} Invoca 3 gafanhotos do Abismo pela sala" },                                                                            -- Berkano
}
EID:updateDescriptionsViaTable(cards, EID.descriptions[languageCode].cards)

local tarotClothBuffs = {
	-- Change: Added Crane Game
	[11] = { "uma Máquina Caça-níqueis", "2 {{CR}}Máquinas Caça-níqueis", "ser uma Máquina de Adivinhação", "cada uma ser uma Máquina de Adivinhação", "ser um Jogo de Garra", "cada uma ser um Jogo de Garra"}, -- X - Wheel of Fortune
}
EID:updateDescriptionsViaTable(tarotClothBuffs, EID.descriptions[languageCode].tarotClothBuffs)

---------- Pills ----------

local horsepills = {
	-- Change: Forgets all previously identified pills
	[26] = { "25", "Amnésia", "{{CurseLost}} Esconde o mapa do andar#{{Pill}} Esquece todas as pílulas identificadas anteriormente" }, -- Amnesia
}
EID:updateDescriptionsViaTable(horsepills, EID.descriptions[languageCode].horsepills)

---------- Conditions ----------

EID.descriptions[languageCode].ConditionalDescs["5.100.566"] = nil -- Dream Catcher (Greed) - In Rep+, the dream preview works in greed mode as well, so no changes needed

local conditions = {
	-- Change: Removed info about Infinte usage of Yum Heart, because its fixed. Now, bleeding hearts provide only half the charge of a regilar heart container
	["5.100.205 (Tainted Magdalene)"] = "Corações sangrantes fornecem apenas metade da carga de um Contêiner de Coração normal", -- Sharp Plug + Tainted Magdalene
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


-- If Debug enabled, add overwrite tables to the languagepack in order for the language completion script to be able to compare them
if EID.enableDebug then
	EID.descriptions[languageCode].repPlusCollectibles = collectibles
	EID.descriptions[languageCode].repPlusTrinkets = trinkets
end
