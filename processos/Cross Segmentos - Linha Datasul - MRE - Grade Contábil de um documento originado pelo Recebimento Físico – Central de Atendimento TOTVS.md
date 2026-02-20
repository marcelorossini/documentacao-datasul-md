# Cross Segmentos - Linha Datasul - MRE - Grade Contábil de um documento originado pelo Recebimento Físico

5 de fevereiro de 2024 às 10:13

**![time.png](./imagens/0a6efa35d74e68c4.png)** Tempo aproximado para leitura:** 00:02:01 min**
**
**Dúvida**
**Como fica a**Grade Contábil** de um documento originado pelo **Recebimento Físico**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Segue abaixo, como é formada a **Grade Contábil** dos documentos de entrada que são originados do **Recebimento Físico - RE2001** :

**Débito** :
– Valor da mercadoria na **Conta de Saldo por Grupo de Estoque** – **CE0110 - Manutenção contas Contabilização** ;
– Valor médio da mercadoria na **Conta Transitória de Recebimento Físico** – **CD0611 - Manutenção Estabelecimento Estoque** ;
– Valores dos impostos **ICMS** , **IPI** , **PIS** e **COFINS** nas **Conta de Impostos a Recuperar** do **CD0602 - Manutenção Estabelecimento**.

**Crédito** :
– Valor médio do item na **Conta de Saldo por Grupo de Estoque** – **CE0110 - Manutenção contas Contabilização** ;
– Valor total da nota na **Conta Transitória de Fornecedores** – **CD0611**\- Manutenção Estabelecimento Estoque**.

Na consulta de **Movimentos do Estoque - CE0814** ocorrem dois movimentos na conta **Transitória de Recebimento Físico** e um movimento na conta **Transitória de Fornecedores** , conforme abaixo:

**Tipo – Conta Contábil
ENT** – Transitória Receb. Físico
**SAI** – Transitória Receb. Físico
**ENT** – Transitória de Fornecedores

Como estes movimentos pelo recebimento físico são valorizados ao médio, se ocorrer a entrada em um período e saída em outro, terá diferença entre as contas transitórias.

**Saiba mais
** Mais informações adicionais sobre o assunto nos _links_ :
[Cross Segmentos - Linha Datasul - MRE - Função e objetivo do Recebimento Físico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037513634>)
[Cross Segmentos - Linha Datasul - MRE - Tipos de documentos que podem ser lançados no Recebimento Físico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025895193>)
[Cross Segmentos - Linha Datasul - MRE - Processos efetuados pela função do Recebimento Físico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037514414>)

**Glossário
IPI** \- Imposto sobre Produtos Industrializados
**ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para Financiamento da Seguridade Social
