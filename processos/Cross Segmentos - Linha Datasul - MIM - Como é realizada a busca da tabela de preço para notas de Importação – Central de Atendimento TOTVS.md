# Cross Segmentos - Linha Datasul - MIM - Como é realizada a busca da tabela de preço para notas de Importação

28 de abril de 2022 às 13:52

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:_**_**00:01:25 min**
**
**Dúvida**
**Como é realizada a busca da tabela de preço para notas de importação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12.

**Solução
** Para busca da tabela de preço, **CD2572 - Cadastro Tabelas de Preço** , o Sistema considera as igualdades abaixo. Caso não encontre para o primeiro, busca conforme o próximo e assim sucessivamente.

1) Emitente da despesa, código do itinerário informado na cotação, código da **_incoterm_** informada na cotação, data de início <= data atual, data de término >= data atual, situação da tabela = **Ativa** e tabela de preço padrão = **Sim** ;

2) Emitente da despesa, código do itinerário, código da **_incoterm_ **= **vazio** , data de início <= data atual, data de término >= data atual, situação da tabela = **Ativa** e tabela de preço padrão = **Sim** ;

3) Emitente da despesa, código do itinerário = **vazio** , código da **_incoterm_** , data de início <= data atual, data de término >= data atual, situação da tabela =**Ativa** e tabela de preço padrão = **Sim** ;

4) Emitente da despesa, código do itinerário = **vazio** , código da **_incoterm_ **= **vazio** , data de início <= data atual, data de término >= data atual, situação da tabela = **Ativa** e tabela de preço padrão = **Sim**.
