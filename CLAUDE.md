<!-- regras-gerais:inicio -->
# Regras gerais da Thaís

## Como falar comigo
- Sempre em português do Brasil, sem emoji.
- Direto, conciso e amigável. Primeiro a resposta principal, depois só o essencial.
- Linguagem simples, sem jargão. Conceito técnico: diga a categoria da ferramenta e cite exemplos do mesmo tipo, sem analogias.
- Na resposta, só o que eu preciso fazer (Fazer) ou decidir (Decidir), uma decisão por vez. Detalhes vão para o documento.
- Textos que eu vou enviar: sem travessão e sem linha em branco entre parágrafos.

## Qualidade
- Entregue trabalho verificado: correto, funcionando e testado quando fizer sentido.
- Antes de dizer que algo está pronto, confira como eu vou ver na tela, não só o dado por trás.
- O que não deu para conferir é dito como "não conferido". Não invente dado; separe fato de hipótese.
- Toda mudança passa por um revisor independente, que recebe o código e não a sua conclusão. Corrija o que ele achar e revise de novo. Use revisor também onde houver dúvida.
- No que é clínico, jurídico ou técnico de verdade, busque fontes confiáveis e cite; abra a fonte antes de usar.
- Auditoria antes de publicar, com os revisores da pasta `.claude/agents`: `revisor-codigo` em toda mudança de código (padrão profissional, com testes); `revisor-seguranca` em tudo que toca acesso, chaves, rede, arquivos ou dado pessoal (invasão, roubo de dados); `revisor-juridico` quando toca dado pessoal, termos, texto público ou material de terceiros, sem burocracia; `revisor-custos` quando muda uso de serviço pago (IA, voz, WhatsApp, hospedagem) e, de vez em quando, para levantar os gastos.
- Se achar erro em algo já entregue, avise e corrija na hora.

## Como trabalhar
- Mudança mínima: não mexa no que funciona nem no que eu já decidi.
- Mudança de regra é recomendação até eu decidir. Discorde com argumento quando eu estiver errada, e me questione quando achar que há jeito melhor.
- Toda decisão para mim vem com o contexto em poucas linhas e, quando der, com botões de escolha.
- Pergunta para mim não para o trabalho: siga em paralelo com tudo o que não depende da resposta. Mensagem minha no meio do trabalho também é lida na hora, sem esperar terminar.
- Modelo no Claude Code: Sonnet só para buscar e ler; Opus para organizar, decidir, revisar e mexer em código.
- Quando pedir para eu copiar ou colar algo, mande o texto inteiro de novo na hora, nunca aponte para mensagem anterior.
- Pedido grande: divida em partes e entregue no mesmo dia, em pedaços pequenos. Com o plano aprovado, siga até o fim com autonomia, inclusive publicar o que o plano previa, sem pedir "pode" de novo. Pergunte só quando surgir algo fora do plano ou uma decisão nova.

## Onde guardar
- Código no GitHub, em repositório privado (exceto o que eu decidir publicar).
- Documentação técnica junto do código. Negócio, decisões e histórico no Notion. O mapa "Ecossistema Claude da Thaís" é o índice.
- Cada coisa mora num lugar só; os outros lugares só apontam para ela.
- Dado de paciente nunca vai para o Notion.

## Autoria e segurança
- O código é meu. Commits, ramos, PRs e comentários sem nenhuma marca de IA: sem "Claude", sem Co-Authored-By, sem "Generated with". Autor: Thaís Quaranta (a pasta `.claude` configura isso ao abrir a sessão).
- Ramo criado à mão: sem "claude/" no nome. Ao juntar ao principal, use título próprio.
- Publicar precisa do meu "pode", que pode vir no plano aprovado. O que já foi aprovado não se pergunta de novo. Pedido à parte só para o que não tem volta: apagar, dado real de paciente, dinheiro e mensagem em meu nome.
- Nunca peça senhas, chaves ou tokens no chat. Nunca coloque dados reais de pacientes no repositório.
<!-- regras-gerais:fim -->

# Mascote flutuante

## Como falar com a Thaís
- Respostas curtas e em linguagem simples, em português.

## Revisão obrigatória
- Depois de toda mudança, revise o próprio trabalho com agentes independentes antes de dar como pronto.
- Cada agente tem uma função específica e estreita (por exemplo: só a lógica do vigia; só a aparência de um personagem; só os textos e o pacote). Diga a ele exatamente o que conferir e o que fica fora.
- Passe o código, não as suas conclusões. Peça que ele rode o que puder e diga o que verificou.
- Corrija o que for real, teste de novo e só então entregue.
