# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Erro 9851 - Finalidade Econômica Banco Não Cadastrada !

17 de março de 2025 às 11:42

**_![time.png](../imagens/ce8c6c392f82944c.png)_**__ Tempo aproximado para leitura:**00:01:00 min**
 _**
**_**Ocorrência**
**No módulo**Contas a Receber** , ao tentar importar o arquivo de retorno no programa **ACR759AA - Receber Movimento Cobrança Escritural (prgfin/acr/acr759aa.r)** é apresentada a mensagem **9851 Finalidade Econômica Banco Não Cadastrada!**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** Este erro ocorre, pois no botão **Parâmetros** do programa **ACR759AA** foi selecionada a opção **Arquivo de Retorno** como moeda de liquidação. Dessa forma o Sistema tenta efetuar a liquidação dos títulos retornados utilizando a moeda enviada pelo banco e que geralmente não está cadastrada no Sistema, tampouco relacionada ao cadastro do **Portador**.

**Solução**
**Para solucionar essa ocorrência, recomendamos utilizar a opção**Título** pois assim o Sistema irá identificar o título e liquidar na mesma moeda utilizada na implantação.

![03.png](../imagens/2a3dccde8e6af395.png)
