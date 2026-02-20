# RH - Linha Datasul - eSocial - Programa de acerto eSocial_altera_histor_FGTS.r

15 de setembro de 2025 às 11:48

![time.png](./imagens/0b86479b70c6a2b9.png) Tempo aproximado para leitura: **00:04:00 min

**Dúvida**
**Quando devo executar o programa**eSocial_altera_histor_FGTS.r**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
**Este programa deve ser executado apenas quando for necessário corrigir alguma informação relativa à:**FPAS - Fundo da Previdência e Assistência Social**, código **Terceiro** , percentual **SAT - Seguro de Acidente do Trabalho**, alíquota **FAP - Fator Acidentário de Prevenção**, **Tipo** de lotação tributária ou código **Terceiro Suspenso** que sejam de **períodos anteriores** ao início de vigência informado no programa **FP0560 - Manutenção Estabelecimentos** , pasta **FGTS/INSS** do estabelecimento para o qual as mensagens **S-1005** ou **S-1020** estejam apresentando algum erro relativo às informações armazenadas neste programa.

Ao ser executado, o programa:

1\. Solicita as informações:

  * **Empresa: **informar o código da empresa que necessita a alteração das informações.
  * **Estabelecimento: **informar o código do estabelecimento que necessita a alteração das informações.
  * **Data Início Histórico: **informar a data do período que necessita a alteração das informações. Corresponde ao campo **Início Vigência** do programa **FP2900 - Histórico Informações FGTS/INSS.**


Clique em **Executar** , se os campos acima estiverem sido informados corretamente. Caso contrário, clique em **Cancelar**.


2\. Caso tenha clicado em **Executar** :

  * É emitida uma mensagem informando que os códigos informados serão considerados no histórico registrado no programa **FP2900** e, caso tenha sido informado algum valor incorreto o programa deve ser executado novamente para a correção das informações.
  * É apresentada uma nova tela onde constam as informações:
    * **Empresa: **informada na tela anterior.
    * **Estabelecimento: **informada na tela anterior.
    * **Data Início: **informada na tela anterior.


As informações abaixo mostram as informações gravadas no registro que foi localizado no programa **FP2900** de acordo com a **Empresa** ,**Estabelecimento e Data início** histórico informados.

  * **Data Fim: **data de fim da vigência do período que será alterado. Apenas para visualização
  * **Código FPAS: **mostra os 6 possíveis códigos de **FPAS** informados para o estabelecimento, permitindo a sua alteração.
  * **Código Terceiros: **mostra os 6 possíveis códigos de terceiros informados para o estabelecimento, permitindo a sua alteração.
  * **Alíquota SAT: **mostra os 6 possíveis percentuais **SAT** informados para o estabelecimento, permitindo a sua alteração.
  * **FAP:** mostra as 6
  * possíveis alíquotas **FAP** informadas para o estabelecimento, permitindo a sua alteração.
  * **Tipo: **mostra os 6 possíveis tipos de lotação tributária informados para o estabelecimento, permitindo a sua alteração.
  * **Terc Susp: **mostra os 6 possíveis códigos de **Terceiro Suspenso** informados para o estabelecimento, permitindo a sua alteração.


Efetue as alterações nos campos apresentados conforme necessário e clique em **Executar** para que seja feita a atualização na base de dados.

**Importante**

  * Caso seja alterado/informado o campo **Tipo** , o Sistema irá verificar se existe uma lotação tributária para o tipo informado. Caso não exista, irá criar a lotação: **empresa + estabelecimento + FPAS + tipo**. Caso já exista, vai atualizar a lotação para ativa.
  * As alterações efetuadas não irão gerar mensagens **S-1005** e/ou **S-1020** automaticamente para o **eSocial**. Neste caso, é necessário executar o programa **FP9850 - Monitor eSocial** e gerar o **XML** novamente para a mensagem que apresentou o erro que foi corrigido através deste programa de acerto.
  * Caso a carga esteja concluída e o registro esteja dentro do período do mês da empresa, será gerado o arquivo **S-1020**.
