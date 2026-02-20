# Cross Segmentos - Linha Datasul - MRE - Mensagem 17.006 - Item de Serviço não pode possuir código em branco

17 de janeiro de 2022 às 12:00

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:37 min

**Ocorrência**
**Na inclusão de uma Nota Fiscal de**Rateio** e/ou na Geração de uma **Nota Complementar de Importação** é apresentada a mensagem **17.006 - Item de Serviço não pode possuir código em branco**.
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** O erro **17.006 – Item de Serviço não pode possuir código em branco** , ocorre na inclusão da Nota Fiscal de Entrada de **Rateio** e/ou na geração de uma **Nota Complementar de Importação,** e será solicitado em tela o **Código do Item de Serviço** que será associado ao documento.

**Solução**
**O**Item de Serviço** será solicitado para as notas de compra de origem nacional e para as importações, mas somente será obrigatório seu cadastramento quando o código de observação do documento for igual a **Serviço**.

O **Item de Serviço** será utilizado para as Notas de Entrada de **Rateio** no momento da integração do Recebimento com o Faturamento para substituir o item em branco gerado atualmente na Nota Fiscal Eletrônica e na geração dos arquivos do **SPED PIS/COFINS** para agrupar os valores do documento e substituir os itens das notas originais que receberão o rateio.

Haverá somente um **Item de Serviço** associado a cada Nota Fiscal de Entrada de **Rateio** , mesmo que na geração da **Nota Complementar de Importação** o Embarque possua mais de uma despesa complementar cadastrada.

O **Item de Serviço** deverá estar pré-cadastrado no cadastro de Itens com uma codificação **Item Serviço** ou **Item Rateio** , por exemplo, com o **Tipo de Controle** igual a **Débito Direto**.

Foi adequado o Sistema para que as Notas de Entrada de **Rateio de Serviço** , referente a compras nacionais ou importações, sejam lançadas no **SPED PIS/COFINS** , bloco **A170** , com o **Item de Serviço** ou o item que represente o serviço prestado.

**Glossário**
**SPED -** Sistema Público de Escrituração Digital.**
PIS/COFINS -** Programa de Integração Social e Contribuição para o Financiamento da Seguridade Social.

**Saiba Mais**
Mais informações referente a utilização do item de serviço, disponível no artigo: [Cross Segmentos - Linha Datasul - MRE - Tratamento para o Item de Serviço no módulo de Recebimento e Importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040580533>)
