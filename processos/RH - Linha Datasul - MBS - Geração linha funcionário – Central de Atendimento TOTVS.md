# RH - Linha Datasul - MBS - Geração linha funcionário

10 de julho de 2025 às 18:08

![time.png](./imagens/183996c58a8ba597.png) Tempo aproximado para leitura:**00:02:00 min** _
**
**_**Dúvida**
**Como gerar linha de vale transporte para o funcionário?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**O programa**BS1550 - Geração Linha Funcionário** , cria um registro com uma nova linha que aparecerá no programa **BS1540 - Manutenção Linhas dos Funcionários.
** Esse programa serve para gerar e ou eliminar a linha do benefício de vale transporte, conforme opção selecionada na pasta **Parâmetros** , para diversos funcionários de acordo com o período de admissão no programa **FP1500 - Funcionários.

** Segue abaixo como fazer o preenchimento na pasta **Seleção:
**-** No campo **Data Admissão,** por _default,_ ao abrir a tela do programa, o Sistema sugere o mês da base **FP0500 - Manutenção Parâmetros Empresa RH.
**-** O Sistema validará a data de admissão do funcionário no **FP1500.
**-** Caso desejar vincular a linha para **TODOS** os funcionários e para **TODOS** os estabelecimentos, basta informar no campo **Data Admissão** : 01/01/0001 a 31/12/9999 e deixar a parametrização aberta para abranger todas as matrículas e todos os estabelecimentos.

**![DMBS0005_-_BS1550.png](./imagens/f65b1ec9cdcef591.png)**

Pasta **Parâmetros:**

**![DMBS0005_-_BS1550__1.png](./imagens/21cba13dde0a1ca8.png)**

Pasta **Digitação:
**\- Inserir** : Quando não for informado o estabelecimento na pasta seleção, esse botão servirá para inserir os funcionários desejados, um por vez.
**\- Salvar:** Esse botão serve para gerar um arquivo com extensão **.dig** conforme os funcionários incluídos.
**\- Recuperar:** Esse botão serve para escolher o arquivo **.dig** desejado.

**![DMBS0005_-_BS1550__2.png](./imagens/e23e2278730623ea.png)**

![DMBS0005_-_BS1550__3.png](./imagens/78093743896843d3.png)

Para consultar se a linha foi **incluída/eliminada** , basta acessar o programa **BS1540.**

**![DMBS0005_-_BS1550__4.png](./imagens/a01e726860f61557.png)**

**![DMBS0005_-_BS1550__5.png](./imagens/9a4f73b5a5eaf744.png)**
