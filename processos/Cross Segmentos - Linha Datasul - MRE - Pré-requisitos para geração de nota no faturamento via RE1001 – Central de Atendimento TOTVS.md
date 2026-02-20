# Cross Segmentos - Linha Datasul - MRE - Pré-requisitos para geração de nota no faturamento via RE1001

2 de dezembro de 2021 às 10:01

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Quais os pré-requisitos para geração de nota no**Faturamento** através do programa **RE1001 - Manutenção Documentos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Para geração de documento no **Faturamento** são verificados os pontos abaixo:

  1. A Natureza de Operação no programa **CD0606 - Natureza Operação** deve ser do Tipo **Entrada**.
  2. O módulo de **Faturamento** deve estar implantado no programa **CD0101 - Atualização Parâmetro Global.**
  3. A Natureza de Operação no programa **CD0606** ,** deve estar com o parâmetro **Gerar Nota Faturamento** marcado.
  4. A nota não pode possuir um documento autorizado vinculado a ela no programa **FT0909 - Consulta de Notas Fiscais Eletrônicas.**
  5. A base de dados deve estar corretamente parametrizada com a localização **Brasil** no programa **CD0181 - Manutenção País** , isso porque em ambiente internacional não é tratada a nota fiscal da mesma forma.
