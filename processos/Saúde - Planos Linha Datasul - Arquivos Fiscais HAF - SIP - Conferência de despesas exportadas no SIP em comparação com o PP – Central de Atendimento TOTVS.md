# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - SIP - Conferência de despesas exportadas no SIP em comparação com o PP

24 de março de 2022 às 17:31

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura: **00:01:55 min**

**Dúvida
** Como podemos conferir as despesas exportadas no SIP em relação aos valores que constam no módulo de pagamento?
**
Ambiente
** Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**

Para a conferência de valores, faz-se necessário o cliente exportar o relatório de despesas do AF0910C ou DTVW44AA no formato csv.

AF0910C

![mceclip1.png](../imagens/13384fe6e6dd01dd.png)

![mceclip2.png](../imagens/0e106ec307713986.png)

DTVW44AA

![mceclip0.png](../imagens/9f8aa65a306754af.png)


Após isso, através do programa hpp.accountingCheckReport gerar o relatório de contabilização informando os seguintes parâmetros:
-> Data Contabilização Inicial: Data de início do trimestre gerado no SIP. Exemplo: 01/10/2021;
-> Data Contabilização Final: Data final do trimestre gerado no SIP. Exemplo: 31/12/2021;
-> Movimentos Contabilizados: Ambos;
-> Listar Provisão: off;
-> Listar Pagamento: on.

Filtro a ser selecionado no relatório de despesas do SIP:
-> Classe do evento (Cla!Eve): desconsiderar os eventos de desconto (D);

Filtros a serem selecionados no relatório de contabilização:
-> Modalidade (Mod): selecionar somente as modalidades geradas no SIP;
-> Tipo de Movimento (Tp.Mov): selecionar somente procedimentos, insumos e extras;

Desta forma, o cliente deverá comparar o somatório da coluna "Valor!Pago" do relatório de despesa com o "Vl.Pago" e "Vl.Pago Taxa" do relatório de contabilização.

![mceclip3.png](../imagens/2d10d8afcdf2a5bd.png)

![mceclip4.png](../imagens/1c0d51d59e979742.png)
