# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Lote Guias - Erro 414

23 de março de 2022 às 21:13

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:41 min**

**Dúvida
** Como solucionar o erro 414 no Lote Guias?
**
Ambiente
** Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as versões

**Solução**
Foi implementado a validação que verifica a integridade da tag "quantidadeExecutada" em relação ao padrão TISS.

O formato para este campo, segundo o padrão TISS, é: "7-4", significa um total de 7 dígitos, sendo 4 fracionados e ficando desta forma: 999,9999.
É necessário que você solicite ao seu fornecedor que lhe encaminhe um arquivo dentro do padrão TISS, se necessário dividindo a quantidade deste insumo em mais de 1 despesa ou arquivo.
![](https://totvssuporte.zendesk.com/attachments/token/DNSKVghhEoCHU9FsOjWJqx757/?name=inline2098343133.png)
