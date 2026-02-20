# Cross Segmentos - Linha Datasul - ACR - Integração - Erro 18389 Data &1 não pode ser menor que a data início &2 !

2 de outubro de 2025 às 10:48

![time.png](./imagens/141162066974e391.png) Tempo aproximado para leitura: **00:00:30 min**

**Dúvida**
No momento da integração da nota com o **Contas a Receber** ocorre o erro **18389 Data &1 não pode ser menor que a data início &2 !**
**Ajuda:** A data &1 informada não pode ser menor que a data início dos movimentos no cadastro de Parâmetros Estabelecimento ACR.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
Para corrigir o erro em questão basta acessar o programa **Manutenção Parâmetros Estabelecimento ACR - prgfin/acr/acr009aa.r** e alterar o campo **Início Movto** ou então, implantar/integrar o título com data posterior a informada no programa.

![](./imagens/25ab537bb46941f2.png)
