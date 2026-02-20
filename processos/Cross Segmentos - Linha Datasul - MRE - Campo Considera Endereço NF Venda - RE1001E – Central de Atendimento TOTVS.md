# Cross Segmentos - Linha Datasul - MRE - Campo Considera Endereço NF Venda - RE1001E

23 de junho de 2021 às 11:20

**![rel_gio_kcs.png](../imagens/f9a8e1a19bfa05df.png)** Tempo aproximado de leitura: **00:01:10 min

**Dúvida**
**Qual o conceito do campo**Considera Endereço NF Venda** do **RE1001E**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** No **RE1001 - Manutenção Documentos** , na inclusão da **Nota Fiscal** , após informados os dados do cabeçalho da nota e acionado o **botão OK** , o Sistema carrega o endereço do emitente conforme cadastro do programa **CD0401 - Manutenção Fornecedores** e **CD0704 - Manutenção Clientes**.

Se for um documento de **Devolução de Cliente** ou **Retorno de Terceiros** e estiver marcado o parâmetro **Considera Endereço NF Venda** , no programa **RE1001E** , esse endereço é sobreposto conforme os dados da **nota de origem**.


![re1001e.png](../imagens/17d80c556b666f33.png)

Nas notas de **Devolução de Venda** , se desmarcar o parâmetro **Considera Endereço NF Venda** no programa **RE1001E** , então vai carregar o endereço padrão.

Por exemplo, se este parâmetro for marcado e se a **Nota Fiscal de Venda** tiver **Local de Entrega** , como **Armazém Geral** ou outros, irá levar para o **Livro de Entrada** os dados de **CNPJ/Inscrição Estadual** do **Local de Entrega** e não do **Emitente**.
