# Cross Segmentos - Linha Datasul - FGL - Erro ** No Grupo Contas Contábeis record is available (91)

5 de dezembro de 2025 às 14:42

![time.png](./imagens/1889cd0736e1a25d.png) Tempo aproximado para leitura: **00:01:40min**

**Ocorrência**
Na contabilização ocorre o erro ** Registro Grupo Contas Contábeis não está disponível(91).**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa**
A ocorrência normalmente está relacionada a problema nos dados. Inconsistências não geradas pelo produto padrão, como por exemplo, eliminação de**código de conta contábil** em**plano de conta secundário ou consolidado** por programa específico, mas mantendo a relação do código eliminado em outros cadastros, como no**Mapa de Distribuição Gerencial**.
Outro motivo que pode gerar o erro, é constar informado na conta contábil, código de**Grupo** inexistente no cadastro **UTB012 - Tipo Grupo Contas Contábeis (prgint\utb\utb012aa.r).**

**Solução**
Inicialmente deve-se avaliar qual o **código de conta contábil** que está vinculado a ocorrência e avaliar procedimentos efetuados não utilizando o produto padrão.

Se houve eliminação de conta por exemplo, necessário eliminar o registro dos relacionamentos em outros cadastros, como por exemplo a tradução de contas no **Mapa de Distribuição Gerencial.**

Se não identificar a conta contábil através da análise à partir dos cadastros e relatórios do módulo **FGL - Contabilidade Fiscal** , simular o erro após habilitar o _clientlog._ Normalmente existirá destaque do código da conta, antes do registro do erro, exemplo:

_Run**pi_atualizar_sdo_ctbl** "300 Corrente PLSEC**4411** FISCAL 301 999 2025 01/01/25 11 CR 287,7 30/11/25 0 no no Realizado 1" [Main Block - prgfin/fgl/fgl902zb.py @ 2241] ---- _Linha que detalha a execução do procedimento que gerou o erro, onde 4411 é o código da conta de um plano secundário. e PLSEC código do Plano de Contas.
 _...registros de processos executados entre a chamada e a ocorrência._
_\-- (Procedure: '**pi_atualizar_sdo_ctbl** prgfin/fgl/fgl902zb.py' Line:2864)** No Grupo Contas Contábeis record is available. (91) ----**_ Linha que registra a ocorrência do erro.

O segundo motivo que pode gerar o erro, **Grupo** inexistente no cadastro **UTB012,** os procedimentos de verificação são:

Consultar os **grupos de contas** válidos no programa de cadastro **UTB012** , acessar o programa **UTB080 - Plano de Contas (prgint/utb/utb080aa.r)** , opção **Modifica**. Avaliar a relação do plano de contas consultado, com o código **Tipo Grupo.**

No programa **UTB012** validar os códigos de **Grupos** após posicionar-se no **Tipo Grupo**. Somente os códigos listados devem aparecer vinculados as **contas contábeis** utilizadas no processo que gerou o erro.

A correção do vínculo do código do **Grupo** ocorre através do programa **UTB080** , opção **Movimentos.**

**Importante**
A validação dos **Grupos** vinculados a cada**conta contábil** é facilitada através da análise dos relatórios:

  * **UTB310 - Relatório Plano Contas Contábeis (prgint/utb/utb310aa.r),** marcar as opções **Apresenta Contas Contábeis;**
  * **UTB322 - Relatório Tipo Grupo Contas Contábeis (prgint/utb/utb322aa.r)** , marcar a opção de **Lista Grupos.**


Se precisar de acompanhamento para realizar os procedimentos deste artigo, entrar em contato com a Consultoria Telefônica. Dúvidas pontuais, utilizar os canais de atendimento do Suporte. Necessário detalhar a execução dos procedimentos indicados, inclusive _clientlog._

**Saiba Mais**
[Cross Segmentos - Linha Datasul - FGL - Relatório Plano de Contas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/17821932642327-Cross-Segmentos-Linha-Datasul-FGL-Relat%C3%B3rio-Plano-de-Contas>)
O ajuste da informação Grupo e a consulta do Tipo Grupo são exemplicados nos tópicos do artigo [Cross Segmentos - Linha Datasul - FGL - Erro 6282: Conta deve ser de Despesa ou Ativo, e de Sistema](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12886343350423-Cross-Segmentos-Linha-Datasul-FGL-Erro-6282-Conta-deve-ser-de-Despesa-ou-Ativo-e-de-Sistema>)
