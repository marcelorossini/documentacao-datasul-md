# Cross Segmentos - Linha Datasul - EEC - Ao realizar a integração do processo ocorre a mensagem 5345

28 de junho de 2021 às 17:41

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:01:30 min

Ocorrência
**No módulo **EEC - Prestação de Contas** , ao realizar a integração ocorre a mensagem **5345 - Integração EEC módulo Função inexistente para Matriz UO!**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Prestação de Contas (EEC) – Versão 12

**Causa
** Não está parametrizada a matriz unidade organizacional.

**Solução
** Para solucionar essa dúvida, realize os seguintes passos:

1\. Quando apresentada a mensagem **5345 - Integração EEC módulo Função inexistente para Matriz UO!** no módulo **prestação de contas** é necessário realizar o cadastro dos dados para a integração de adiantamento e acerto de contas através do programa **EEC012 - Manutenção Integração EEC Módulo Função (prgfin/eec/eec012aa.r)** , conforme tela abaixo:

![Manuten__o_Integra__o_EEC_M_dulo_Fun__o__5.04.00.004_.jpg](./imagens/ee3261bfc3684170.jpg)

2\. Então realizar o cadastro para a **função integração EEC** para adiantamento - **Adto Prestação Contas** e Acerto de contas - **Acto Prestação Contas** e através do botão **Movimentos** vincular a matriz de tradução unidade organizacional utilizada para ambas as integrações conforme abaixo:

![Manuten__o_Integra__o_EEC_M_dulo_Fun__o__5.04.00.004__2.jpg](./imagens/a4b95642b573d4d1.jpg)

3\. Será apresentada a tela abaixo para a inclusão da matriz:

![Integra__o_EEC_Param_Fun__o__5.04.00.004_.jpg](./imagens/067cdbec76d2bd63.jpg)

4\. Ao clicar em **Inclui** o mesmo apresenta a tela abaixo onde deve ser selecionado no campo **Parâmetro Integração** , opção **Matriz UO**.

![Progress.jpg](./imagens/c0217e38ce056f8c.jpg)
