# RH - Linha Datasul - eSocial - Programa de acerto eSocial_atualiza_tpPgto_1210.r

4 de setembro de 2025 às 18:23

![relogio.png](./imagens/62f385256dcaa3cd.png) Tempo aproximado para leitura: **00:05:30 min

**Dúvida**
**Quando devo executar este programa de acerto**prghur/spp/eSocial_atualiza_tpPgto_1210.r**?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** Somente deve ser utilizado:

  * **O arquivo S-1200 / S-2299 / S-2399 está processado no governo E A tag ( <tpPgto>) do tipo de pagamento NÃO foi criada no arquivo S-1210;**
  * **O arquivo S-1200 / S-2299 / S-2399 está processado no governo E A tag ( <tpPgto>) do tipo de pagamento está igual a 99 no arquivo S-1210.**


Quando o arquivo S-1200 / S-2299 / S-2399 está processado no governo não se deve gerar novamente o xml da mensagem F**P9824 - Geração Mensagem Periódico Remuneração** /**FR9824 - Gerar Mensagem Desligamento/Pagamento.**

Seisto ocorrer, o Sistema gera uma mensagem de retificação, a qual não é devida para esta situação.
**Quais os procedimentos para este programa:**

**ATENÇÃO** \- A sequência dos procedimentos abaixo é fundamental para a devida correção:

  * Primeiro execute o programa de acerto**prghur/spp/eSocial_atualiza_tpPgto_1210.r** através do comando **crtl+alt+x** , que atualizará o tipo de pagamento na tabela intermediária do arquivo S-1210;
  * Após o acerto,**é obrigatória a execução dos programas**FP9824 - Geração Mensagem Periódico Remuneração Folha ou**FR9824 - Gerar Mensagem Desligamento/Pagamento Rescisão** para gerar o xml da mensagem do arquivo S-1210;
  * Com estas duas ações, o Sistema cria a tag **< tpPgto>** do tipo de pagamento corretamente.


O programa de acerto processará somente as mensagens do arquivo S-1210 com os seguintes status:

**MENSAGEM** | **STATUS**
---|---
Pendente - Pronto para Envio | 7
Pendente - Erro XML | 8
Rejeitado - TAF | 12

  * Informe na tela do programa de acerto somente as mensagens que**devem atualizar a tag <tpPgto> no S-1210;**


  * Execute os programas FP9824 - Geração Mensagem Periódico Remuneração (Folha) ou FR9824 - Gerar Mensagem Desligamento/Pagamento Rescisão**somente** das mensagens do arquivo S-1210 que apresentaram a inconsistência do tipo de pagamento.
**Não Execute estes Programas com a Seleçao aberta, pois isto poderá gerar mensagens de retificação indevidas.**_**
**_
  * O programa atualiza os seguintes tipos de pagamento:


**Tipo de Pagamento** | **Descrição**
---|---
**1** | Adiantamento Normal, Folha Normal, Adiantamento 13o Salário, 13o Salário, PLR, Dissídio.
**2** | Funcionário com vínculo -> Rescisão Original, Complemento de Rescisão - Dissídio, Complemento de Rescisão - PLR, Complemento de Rescisão - Quarentena, Complemento de Rescisão - Outro.
**3** | Funcionário sem vínculo -> Rescisão Original, Complemento de Rescisão - Dissídio, Complemento de Rescisão - PLR, Complemento de Rescisão - Quarentena, Complemento de Rescisão - Outro.
**5** | S-1202 - Remuneração de servidor vinculado a RPPS.
**7** | Férias.
**9** | Pagamento anterior ao eSocial.

  * Algumas regras que são observadas pelo programa:

**REGRA 1
Funcionário ativo**
As verbas de Folha terão o tipo de pagamento 1.
As verbas de Férias terão o tipo de pagamento 7.
As verbas de Pagamento Anterior ao eSocial terão o tipo de pagamento 9.

**REGRA 2
**Funcionário desligado, com data de desligamento e data referencia no mesmo mês**
Todas as verbas terão o tipo de pagamento 2 (com vínculo) ou 3 (sem vínculo)._
_A data de referência é diferente de data de pagamento.
A data de referência é quando de fato ocorreu o recibo de remuneração.

**REGRA 3**
**Funcionário desligado, com data de desligamento e data de referência em meses diferentes**
A verba da Rescisão Original terá o tipo de pagamento **2 com vínculo** ou **3 sem vínculo**.
As demais verbas terão o tipo de pagamento 1.
**EXEMPLO A**
\- Folha Normal referente a 06/2018, mas com pagamento em 07/2018.
\- Rescisão ocorreu em 07/2018.
\- No arquivo S-1210, a Folha Normal terá o tipo de pagamento 1 e a Rescisão terá o tipo de pagamento 2.
**EXEMPLO B**
\- Folha Normal referente a 06/2018, mas com pagamento em 07/2018.
\- Adiantamento Normal referente a 07/2018.
\- Rescisão ocorreu em 07/2018.
\- No arquivo S-1210, a Folha Normal terá o tipo de pagamento 1, o Adiantamento Normal e a Rescisão terão o tipo de pagamento 2.

**O que devo informar no programa de acerto:**


![pgto.png](./imagens/85996e5472d00046.png)

**Campo** | **Conteúdo**
---|---
**Arquivo** | Atualmente disponível somente a opção S-1210.
**Num MSG** | Informe o número da mensagem que não possui gerada a tag <tpPgto> no arquivo S-1210.
**CPF** | Informe o CPF do funcionário, cuja mensagem não possui gerada a tag <tpPgto> no arquivo S-1210.
**Mês/Ano pagamento** |  Informe a data de pagamento para o arquivo S-1210. A mesma que foi informada na geração dos programas FP9823 (Geração Remuneração eSocial), FP9824 (Geração Mensagem Periódico Remuneraçpão) ou FR9824 (Gerar Mensagem Desligamento/Pagamento). Também é possível visualizar a data de pagamento do arquivo S-1210 através do programa FP9850 (Monitor eSocial), aba Mensagens, coluna Período.
**Altera Dados** |  _**Desmarcado**_ Gera somente um relatório em csv das mensagens selecionadas que serão alteradas conforme o filtro aplicado na tela do programa. Não efetiva a atualização na base de dados. _**Marcado**_ Gera o relatório em csv das mensagens alteradas e atualiza o tipo de pagamento na base de dados.
**Geração do Arquivo** |  Mostra o caminho no qual o relatório em csv. será salvo. Este relatório mostrará todas as mensagens conforme faixa de seleção informada em tela.

**Importante
** Dependendo da quantidade de mensagens selecionadas, a execução do programa poderá demorar.
