**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  MLF - Layout Fiscal
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_FIS001| **IRM 1**| PCREQ-6197
**Requisito 1**| PCREQ-6626| **Subtarefa 1**|
**Chamado 2**| TIHWO9
**Release de Entrega Planejada**|  12.1.7| **Réplica**|
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
LF0201 (BOFI999a.p)| [Alteração]| Obrigações Fiscais - SPED Fiscal| -
LF0215 (LF0215a.i8)| [Alteração]| Obrigações Fiscais - SPED Contribuições| -
LF1001a.p| [Alteração]| Obrigações Fiscais - TAF| -
SPLF225| [Desenvolvimento]| Obrigações Fiscal - SPP - LFP|
LF0203| [Alteração]| Obrigações Fiscais - Consulta Inf. MLF|

## Objetivo

Informar no arquivo do SPED Fiscal e Contribuições, no registro 0205 (Alteração do Item), as alterações ocorridas na descrição ou na codificação do produto nos casos onde não tenha ocorrido movimentação (documentos fiscais/inventario) no período da alteração do item deverá ser escriturado no arquivo no próximo período que houver de fato a movimentação, conforme instruções no Guia Prático EFD-ICMS/IPI e Contribuições:

"Caso não tenha ocorrido movimentação no período da alteração do item, deverá ser informada no primeiro período em que houver movimentação do item ou no inventário."

## Definição da Regra de Negócio

Atualmente o registro 0205 (Alteração do Item) é gerado no arquivo do SPED Fiscal e Contribuições somente no período que houve a alteração na descrição ou na codificação do item (CD0204 / CD0205) e ainda deve existir movimentação do item no mesmo período.__

Para os casos em que a alteração no item ocorre em um período que não tenha movimentação, o registro 0205 não escriturado no arquivo no primeiro período em que houver movimentação do item ou no inventário.

A movimentação do item é caracterizada pela compra, venda ou pelo inventário.

** _Alterações Previstas:_**

Alterar a geração do registro 0205 (Alteração do Item) nas EFD Fiscal (LF0201) e EFD Contribuições (LF0215), para escriturar no arquivo os casos que não tenham ocorrido movimentação no período da alteração do item, devendo ser informado no primeiro período em que houver movimentação do item ou no inventário.

Será necessário criar um controle de impressão no registro 0205 do arquivo para o SPED Fiscal e Contribuições do item que foi alterado no CD0204 / CD0205, para que passe a verificar se houve de fato a alteração do item e atualize uma data (data_impressão) na tabela de origem (DWF-ALTER-DADOS) para controle.

Utilizado o campo livre de data (DAT-LIVRE) da tabela DWF-ALTER-DADOS para gravar a data de impressão do registro no SPED Fiscal e Contribuições.

DAT-LIVRE-1: Data para controle da impressão no SPED Fiscal e SPED Contribuições.

**Observação:** Esta data será utilizada exclusivamente para controle interno de impressão do registro 0205 nos respectivos arquivos.

**BOFI999a.p – BO para geração de Informações no arquivo do SPED Fiscal**

**LF0215a.i8 – Include para geração de Informações no arquivo do SPED Contribuições**

**

Será alterada a BO/LF para passar a verificar a data de impressão (dat-livre) na tabela DWF-ALTER-DADOS e não mais a data de alteração.

Ao realizar a alteração de um item no CD0204 ou CD0205 a data de impressão (dat-livre) não será preenchida;

No processamento e geração do registro 0200 (item) será verificado se o item possui alteração (DWF-ALTER-DADOS) com a data de impressão em branco (?) ou com data já gravada de acordo com o período de processado.

O registro com a data de impressão em branco significa que deverá ser gerado um registro 0205 no arquivo e a data de impressão será atualizada (dat-livre) com a data inicial informada na geração do SPED;

O registro com a data de impressão gravada significa que o registro já foi impresso e servirá para sempre imprimir o registro 0205 caso o arquivo precise ser gerado mais de uma vez no mesmo período;

**
**

**SPLF225 - Programa Especial para Acerto da Base de Dados**

Para definir a data de impressão na tabela DWF-ALTER-DADOS para os períodos anteriores, será desenvolvido um programa especial para realizar o acerto na base de dados.

Com base nos registros itens existentes na tabela DWF-ALTER-DADOS utilizando a data de alteração (dat-alter), será realizada a busca do documento fiscal (DWF-DOCTO) e os respectivos itens (DWF-DOCTO-ITEM) e de acordo com a data do documento (dat-entr-saida) será gravada a data de impressão na tabela de alteração do item (DWF-ALTER-DADOS).

**LF0203 - Manutenção/Consulta das Informações de Tabelas MLF**

Alterar o programa para exibir em uma coluna a Data de Impressão do registro no SPED Fiscal e Contribuições.

Tabela DWF-ALTER-DADOS

Coluna: DAT-LIVRE-1

Label: Data Impressão SPED

Nas opções de Manutenção, Detalhe e Exportar Dados este campo também estará disponível.

**

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
