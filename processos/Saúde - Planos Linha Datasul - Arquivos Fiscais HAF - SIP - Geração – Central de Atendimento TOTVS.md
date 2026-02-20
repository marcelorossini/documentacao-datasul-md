# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - SIP - Geração

29 de abril de 2022 às 16:04

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura: **00:01:27 min**

**Dúvida
** Como gerar o SIP no sistema GPS?
**
Ambiente
** Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**
Para que possa ser gerado o SIP pelo Gestão de Planos, é necessário primordialmente que:

\- Existam títulos de pagamento gerados com data de produção dentro do período/trimestre a ser gerado;

\- Existam módulos parametrizados para serem enviados no SIP;

\- Existam despesas parametrizadas para os módulos/transações dos procedimentos/insumos realizados pelos beneficiários.

O processo de geração do SIP é executado por dois programas:

\- A geração/simulação do SIP: O programa que faz a geração e/ou simulação do SIP é o AF0910C, e sua versão RPW correspondente é o **DTVW44AA**.

\- A geração do XML**:** O programa que faz a geração do XML é o AF0910D, e sua versão RPW correspondente é o **DTVW45AA**.

Para conhecer as parametrizações necessárias, acesse o documento <https://tdn.totvs.com/display/public/LDT/GPS0053_HAF_SIP>,que explica detalhadamente todos os cadastros e funcionamento do processo.

Mais informações em:

<https://tdn.totvs.com/pages/releaseview.action?pageId=244931544>

<https://tdn.totvs.com/pages/releaseview.action?pageId=244932445>

<https://tdn.totvs.com/pages/releaseview.action?pageId=244932484>

<https://tdn.totvs.com/pages/releaseview.action?pageId=244931695>

<https://tdn.totvs.com/pages/releaseview.action?pageId=244932271>
