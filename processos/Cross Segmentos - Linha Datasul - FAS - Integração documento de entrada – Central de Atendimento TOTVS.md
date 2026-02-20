# Cross Segmentos - Linha Datasul - FAS - Integração documento de entrada

30 de janeiro de 2026 às 15:55

_**![time.png](../imagens/6f76d88e7363e849.png)**_ Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Como efetuar a integração de documento de entrada do **Recebimento** para o **Ativo Fixo**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
Acessar o programa de **FAS068 - Manutenção Documentos Entrada (prgfin/fas/fas068aa.r)** e selecionar a opção **Importa Dados Recebimento**.

![fas068-integra-nat.jpg](../imagens/a15ef008204111e0.jpg)

Se o módulo do**Ativo Fixo** controla bens de várias empresas, configurar a sessão para a **empresa** dos documentos a serem importados. A **empresa** deve ter somente um registro de **tradução** no programa **UTB118 - Manutenção Matrizes Tradução Organização Externa (prgint/utb/utb118aa.r)** na matriz informada no programa **FAS068** e as faixas de seleção **Estabelecimento** e **Data Documento** devem ter relação com os dados a serem importados.

![fas068-integra2.jpg](../imagens/e8af8c9163097795.jpg)

Se informar os parâmetros **Estabelecimento** de branco até zzz e **Data Documento** de 01/01/0001 até 31/12/9999 a importação será dos documentos pendentes para importação, da empresa definida para a sessão. Documentos importados em processo anterior são desconsiderados.

**Importante**
Ao realizar a integração de um documento com a mesma numeração e fornecedor de um documento de período anterior, os novos itens eram anexados a documento integrado anteriormente, por apresentar a mesma chave. Essa situação ocorria devido ao **Estabelecimento** , **Emitente** ,**Número Documento** e **Séries** serem iguais e no **Recebimento** a chave é composta também com a informação **Natureza de Operação**. Por este motivo foi incluído a informação **Natureza de Operação** como chave de controle dos documentos no módulo **FAS**.

**Saiba mais**
[Inclusão da Natureza de Operação no Documento de Entrada - FAS068](<https://tdn.totvs.com/pages/releaseview.action?pageId=772807432>)

Documentação dos processos do Recebimento
[Cross Segmentos - Linha Datasul - MRE - Entrada de Nota Fiscal de Compra de Ativo Imobilizado integrando Recebimento com Patrimônio](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034408133-Cross-Segmentos-Linha-Datasul-MRE-Entrada-de-Nota-Fiscal-de-Compra-de-Ativo-Imobilizado-integrando-Recebimento-com-Patrim%C3%B4nio>)
[Cross Segmentos - Linha Datasul - MRE - Como ativar a integração automática entre Recebimento x Patrimônio/Ativo Imobilizado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35283876423319-Cross-Segmentos-Linha-Datasul-MRE-Como-ativar-a-integra%C3%A7%C3%A3o-autom%C3%A1tica-entre-Recebimento-x-Patrim%C3%B4nio-Ativo-Imobilizado>)
Caso necessite de mais esclarecimentos sobre os documentos acima (Recebimento) acessar os canais de atendimento de Datasul Materiais.
