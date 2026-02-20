# Cross Segmentos - Linha Datasul - MFT - Pré-requisitos para Integração da Nota Fiscal com Contas a Receber

25 de outubro de 2023 às 11:06

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:20 min**
**
**Dúvida
** Quais os pré-requisitos para que a Nota Fiscal gerada no**Faturamento** integre com o**Contas a Receber**?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Todas as versões

**Solução
** Para que a Nota Fiscal gerada no **Faturamento** possa ser integrada no **ACR - Contas a Receber** é necessário os seguintes parâmetros:

  * Marcar o campo **Gerar Duplicatas** na pasta **Atualizações** da natureza no programa **CD0606 - Natureza Operação** , antes de iniciar a digitação da nota fiscal;
  * O usuário que executar a rotina de integração por meio do programa **FT0603 - Atualização Contas a Receber** deve possuir permissão no programa **prgfin/acr/acr020aa.r -** **Manutenção Usuário Financeiro Estabelec** para implantar títulos;
  * Caso o parâmetro **CR Automático** da natureza estiver marcado no**CD0606** então significa que na autorização da nota já será disparada a integração com **ACR** automaticamente. Desta forma, para que este processo ocorra corretamente o usuário que solicita a atualização da situação das notas no programa **FT0909 - Consulta de Notas Fiscais Eletrônicas** deve possuir permissão para implantação de títulos no **ACR.**
