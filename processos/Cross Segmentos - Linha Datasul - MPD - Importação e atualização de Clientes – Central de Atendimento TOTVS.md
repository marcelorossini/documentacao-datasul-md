# Cross Segmentos - Linha Datasul - MPD - Importação e atualização de Clientes

19 de fevereiro de 2024 às 13:54

![time.png](../imagens/ed566932f11f96c3.png) Tempo aproximado para leitura:**00:00:30 min**
**
**Dúvida
** É possível importar **Clientes** para o **Datasul** e atualizá-los?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução
** Por meio do programa**CD1302- Importação Clintes/Fornecedores** é possível importar **Clientes** para o **Sistema.** O programa possui um _layout_ padrão para formatação do arquivo texto a ser importado.

Após realizar a importação pelo programa **CD1302** , é necessário executar o programa **CD1607** **\- Integração Cliente/Fornecedor** para que os novos cadastros sejam integrados com o**EMS5 - Financeiro**.

O **CD1302** permite também a atualização de informações de **Clientes** já cadastrados, de acordo com o tipo de registro do _layout_ que pode ser **Implantação** ou **Alteração**.
