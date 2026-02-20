# Cross Segmentos - Linha Datasul - FGL - Habilitar Período - Verificações e anexos para análise

4 de fevereiro de 2026 às 10:02

**![time.png](./imagens/ea291b7a3b05ea09.png)** Tempo aproximado para leitura:**00:02:40 min**

**Dúvida**
Erro de exercício fechado. Quais os procedimentos para a mensagem**1624 - Situação de movimentação do módulo não está Habilitada**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
Todos os cenários ativos e vinculados a empresa, devem estar habilitados no programa **UTB075 - Exercício Contábeis (prgint/utb/utb075aa.r).**

Na contabilização a situação dos períodos do módulo **FGL - Contabilidade Fiscal** é verificada.

Na movimentação e cálculo o período do respectivo módulo é verificado.

Na rotina de cálculo do **Ativo fixo** , ou inclusão ou movimentação de bens, o código do módulo **FAS** é utilizado na validação. Na movimentação dos módulos financeiros, o controle ocorre também por módulo, exemplo: **Contas a Pagar** módulo **APB** , **Contas a Receber** módulo**ACR**. Ver no tópico **Saiba mais** a relação das siglas de cada módulo.

Os módulos do ambiente de programas **EMS2,** como**Estoque** e**Faturamento** , têm os controles estruturados à partir das informações existentes no cadastro **CD0120 - Manutenção Ano Fiscal**. Ao efetuar o ajuste no programa **UTB075** , módulo**FGL** e cenário determinado como**Fiscal,** ocorre a integração dos dados para o programa **CD0120**.

A habilitação dos períodos no programa **UTB075** para o**FGL** não ocorre por faixa de períodos, pois além da integração com o programa **CD0120** , ocorre a atualização dos saldos para cada período habilitado individualmente.

No programa de consulta **UFN208 - Unidade Organizacional (prgint/ufn/ufn208aa.r)** , botão**Sit Movimen** , a situação é indicada por **Módulo** e por **Faixa de datas**. Se a data do lançamento, não constar como**Habilitado** ocorre a mensagem.

![ufn208.jpg](./imagens/1884d22a8474629c.jpg)

Após confirmar que todos os cenários ativos vinculados a empresa estão habilitados para o período e módulo, e na consulta do programa **UFN208** não constar como **Habilitado,** ativar a geração do extrato de versão e executar o programa de acerto **FGL803 - Situação Movimento Módulo (prgfin/fgl/fgl803aa.r)**.

Se após execução, persistir o problema, encaminhar:

  * Tela parametrizada do programa **FGL803;**
  * Extrato de versão da execução.
  * Tela da consulta do programa **UFN208** , exemplificada acima.
  * **UTB304 - Relatório de Cenário Contábil (prgint/utb/utb304aa.r)** para todos os **Cenários** existentes.
Incluir **Seleção por Cenário Contábil,** informar **inicial brancos - Final ZZZZZZZZZZ;**
Selecionar opção **Inclui Utilização;**
Em **Execução** , selecionar **Imprime Parâmetros;**
  * **UTB306 - Relatório Exercícios Contábeis (prgint/utb/utb306aa.r)**
Selecionar opções **Inclui Período Ctbl** e**Situação Período Contábil;**
Imprimir para o **Módulo** vinculado a situação em análise ou manter o campo em branco para visão geral**;**
Incluir **Seleção do Cenário Contábil** vinculado a situação em análise ou informar **brancos a ZZZZZZZZZZ** para visão geral;
Em**Execução** , selecionar**Imprime Parâmetros;**
  * Encaminhar o extrato de versão da simulação do problema e tela ou relatório que detalha a ocorrência.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Botão não está disponível para alterar a situação do período](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033848553>)
Relação das siglas de cada módulo: [Cross Segmentos - Linha Datasul - UCN - Módulos Controladoria e Finanças.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039046154-DS-CTB-M%C3%B3dulos-Controladoria-e-Finan%C3%A7as?source=search>)
Vídeo que detalha o programa **UFN208** , opção**Sit.Movimen** : [Programa Consulta de situação movimentação por empresa e módulo](<https://www.youtube.com/watch?v=PUYXK61c7to>)
Artigo que detalha a integração com o programa **CD0120** : [Cross Segmentos - Linha Datasul - FGL - Períodos Contábeis - Integração](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360043117973-Cross-Segmentos-Linha-Datasul-FGL-Per%C3%ADodos-Cont%C3%A1beis-Integra%C3%A7%C3%A3o>)
