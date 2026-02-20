# RH - Linha Datasul - eSocial - Programa de acerto eSocial_unifica_afastamento.r

22 de agosto de 2025 às 09:26

**![relogio.png](./imagens/abc14c3cdc690e9c.png)**Tempo aproximado para leitura:**00:02:45 min**

Dúvida**
**Quando devo executar este programa de acerto**eSocial_unifica_afastamento.r**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução
** Este programa deve ser executado apenas quando houver necessidade de unificar um **xml** de afastamento que tenha sido gerado separado, sendo um **xml** para início e outro para término, sendo necessário gerar um **xml** somente com início e término.

Executar o programa de acerto **prghur/spp/eSocial_unifica_afastamento.r** através do comando **crtl+alt+x**. Ao ser executado o programa:

**1)** Solicita as informações:

**Empresa** : Informar a empresa do funcionário.
**Estabelecimento** : Informar o estabelecimento do funcionário.
**Matrícula** **Início** \- **Fim** : Informar o intervalo de matrículas para a unificação dos afastamentos.
**Data Início Afastamento** **Início** \- **Fim** : Informar o intervalo de data de início de afastamento para a unificação dos afastamentos. O intervalo de data sempre virá como padrão com data de início sendo data atual -120 dias e a data de fim data atual +120 dias.
**Seq Msg SPED Início - Fim** : Informar o intervalo de código das sequência de mensagens para a unificação dos afastamentos.
**Diretório** : O programa sugere o local e nome do arquivo que será gerado com os funcionários que tiverem as mensagens de afastamentos que serão lidas pelo programa e listará a mensagem unificada que gerou ou o motivo de não ter sido unificada.

**2)** Clique sobre o botão **OK** para o início da unificação.
**3)** Condições para unificação e comportamento:
Irá unificar mensagens de afastamento que foram geradas separadamente, independente da quantidade de dias e que o **xml** de início e o de fim não tenham sido integrados no **TAF - TOTVS Automação Fiscal**.

As mensagens de início e fim que foram substituídas por uma unificada serão canceladas.

**4)** Ao final, caso existam mensagens para processar é apresentada uma mensagem informando que deve ser verificado o arquivo **.csv** que foi gerado. Caso contrário, a mensagem apenas informa que a execução do programa foi finalizada.

O arquivo **csv** é gerado na seguinte estrutura:

**Parâmetros** : Todas as informações de filtro preenchidas na tela do programa;
**Empresa** : Código da empresa do funcionário;
**Estab** : Código do estabelecimento do funcionário;
**Matrícula** : Código da matrícula do funcionário;
**Data Início Afastamento** : Data inicial do afastamento.
**Situação** : Situação do afastamento.
**Mensagem de início** : Código da mensagem de início que havia sido gerada.
**Mensagem de término** : Código da mensagem de término que havia sido gerada.
**Mensagem unificada** : Código da mensagem unificada que gerou.

Ressaltamos que os afastamentos que foram gerados anteriormente separados, e que já estejam integrados no **TAF** e ou **governo** , não há necessidade de unificar. Este programa foi criado para unificar somente o que não foi integrado no **TAF** e **governo**.
