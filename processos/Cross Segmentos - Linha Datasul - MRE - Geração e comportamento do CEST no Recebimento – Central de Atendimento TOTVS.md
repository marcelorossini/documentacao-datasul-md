# Cross Segmentos - Linha Datasul - MRE - Geração e comportamento do CEST no Recebimento

2 de dezembro de 2021 às 10:09

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:02:00 min** _
**
**_**Dúvida**
**Como gerar e qual é o comportamento do**CEST** no **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O**CEST - Código Especificador da Substituição Tributária** é válido tanto para as notas de entrada quanto para as notas de saída.
Referente as notas de entrada, seguem considerações:

  * Este campo é originário da **Nota Técnica NT2015/002** ;
  * O **CEST** é originado da nota de origem ou pode ser buscada/cadastrada no **CD0354 - Relacionamento CEST** ;
  * Quando a **NCM - Nomenclatura Comum do Mercosul** não estiver completa no cadastro do **CD0354** , quer dizer que todas as **NCMs** que começam com o código informado no **CD0354,** em casos de geração automática;
  * Se as **NCMs** forem inclusas manualmente, deverão ser separadas por pontos e/ou vírgulas;
  * A consulta do código **CEST** pode ser realizada no **FT0904C** \- **Consulta Detalhe Item Nota Fiscal** \- **FT0904C** , a nível de item, na nota fiscal que será gerada no **Faturamento**.
  * Para o **Recebimento** , quando o **CD0606 - Natureza de Operação** não estiver marcada para **Gerar Faturamento** , o campo **CEST** do **Item do Recebimento** \- **RE1001b** /**RE1001b2** ficará habilitado para inclusão manual;
  * Em devoluções e/ou quando a nota gerar **Faturamento** deverá ter o relacionamento no **CD0354** para operação **Entrada** ;
  * O conversor importa o código **CEST** pelo **XML** quando houver a informação na **tag <CEST>**;
  * A informação do **CEST** não é obrigatória no **Recebimento** ;
  * Não ocorrerá nenhum erro caso a informação do **CEST** não for informada no item do **Recebimento** ;
  * Se a nota fiscal for gerada no **Faturamento** , deverá ter o cadastro no **CD0354** para geração automática desta informação e se não houver o cadastro, ocorrerá rejeição da nota fiscal;
  * Não haverá campo de consulta para o código **CEST** no **Conversor** **XML** , somente no **RE1001b -**Item do Recebimento** , após geração do documento no **Recebimento** **Fiscal**.
