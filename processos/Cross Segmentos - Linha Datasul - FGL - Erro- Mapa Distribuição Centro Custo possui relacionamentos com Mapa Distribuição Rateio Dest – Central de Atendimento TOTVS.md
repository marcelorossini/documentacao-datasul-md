# Cross Segmentos - Linha Datasul - FGL - Erro: Mapa Distribuição Centro Custo possui relacionamentos com Mapa Distribuição Rateio Dest

21 de novembro de 2023 às 11:20

![time.png](../imagens/91b716fc5e2ad884.png) Tempo aproximado para leitura:**00:02:50 min

**Ocorrência
** Na eliminação de registro no programa **UTB028 - Mapa Distribuição Centro de Custo (prgint/utb/utb028aa.r)** , é apresentada mensagem **Mapa Distribuição Centro Custo possui relacionamentos com Mapa Distribuição Rateio Dest.**

![erro-mapa-distr.jpg](../imagens/ab42fa8964dc9bff.jpg)

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O registro de **Mapa Distribuição CCusto** selecionado para eliminação, possui relacionamentos com o cadastro de destino de um rateio contábil, cuja definição ocorre no programa **FGL020 - Manutenção Rateios Contábeis (prgfin/fgl/fgl020aa.r)**.

**Solução
** Necessário avaliar registros cadastrados no programa **FGL020**. Ao acessar o programa e não visualizar nenhum rateio, avaliar os rateios cadastrados para outras empresas. Mudar a sessão para cada empresa e avaliar.

A avaliação pode ocorrer através da geração do relatório **FGL311 - Relatório Rateios Contábeis (prgfin/fgl/fgl311aa.r),** para cada empresa controlada no Sistema.
Selecionar opções **Inclui Rateio Destino** e **Inclui Mapa Centro Custo.**
No relatório gerado procurar pelo código do mapa que deseja eliminar.

![fgl311-relat-rateio.jpg](../imagens/0ea7b5868f380970.jpg)

Visão do relatório que indica a utilização do mapa a ser excluído:

![fgl311-saida-relat.jpg](../imagens/7597d8757f4bcd9a.jpg)

Sequência para ajuste da parametrização, no programa **FGL020** posicionar no **Rateio Contábil** indicado pelo relatório e acessar opção**Movimentos** :

![fgl020-exemplo-mapacc.jpg](../imagens/3271fc631e0155e3.jpg)

O ajuste ocorre na opção **Destino do Rateio** , opção**Modifica** ordem**Destino Rateio Contábil,** localizar**RateioCCusto** definido como**Mapa Distr** e cancelar o vinculo existente conforme demonstrado:

![fgl020-exemplo2-mapacc.jpg](../imagens/45878710d68d13fb.jpg)

![fgl020-exemplo3-mapacc.jpg](../imagens/f750d6ddfabc0afb.jpg)

**Importante**
Quando não identificar o registro que impede a eliminação, providenciar o _dump_ de dados das tabelas e encaminhar para a avaliação do suporte.
Tabelas: **rat_ctbl, item_rat_ctbl, rat_ctbl_orig, rat_ctbl_dest, rat_ctbl_dest_mapa

Saiba mais
**Geração do **dump** de dados é detalhado no artigo [Framework - Linha Datasul - TEC - Como gerar dump de dados de uma tabela Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234743048-Framework-Linha-Datasul-TEC-Como-gerar-dump-de-dados-de-uma-tabela-Progress>). Dúvidas sobre o conteúdo deste artigo, entrar em contato com o suporte Framework.
