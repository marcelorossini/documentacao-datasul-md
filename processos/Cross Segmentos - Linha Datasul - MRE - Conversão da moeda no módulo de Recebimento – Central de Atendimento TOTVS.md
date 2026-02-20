# Cross Segmentos - Linha Datasul - MRE - Conversão da moeda no módulo de Recebimento

21 de junho de 2021 às 10:36

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura**:**00:01:31 min** _
**
**_**Dúvida**
**Como ocorre a conversão da moeda no módulo de**Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Para as compras em moeda Dólar, serão convertidas em Real, conforme cadastro em **CD0103 - Manutenção Cotações Moeda**. A data de cotação do pedido será a data de cotação da ordem de compra, em **OC0201 - Manutenção Cotações.
**
1\. Para notas digitadas via **Recebimento** através do **RE1001 - Manutenção de Documentos:

** O **Recebimento** faz a conversão para moeda corrente pela data de **emissão** da nota, então compara com os valores de compras convertidos também pela mesma cotação.

Em **Recebimento** , cujo pedido foi feito em outra moeda, diferente da corrente, o valor é consistido levando em conta o valor do pedido na moeda corrente, convertido pela data de **emissão** da nota fiscal. Após isto, caso o valor digitado em Real, visto que a nota é sempre em Real, exceda o valor calculado pelo Sistema, ocorrerá variação de valor.
Salientamos que o exposto acima não é passível de parametrização.

2\. Para as notas nacionalizadas pelo módulo de **Importação IM0100 - Nacionalização/Gerac.Doctos Entrada:

** A cotação assumida para atualização da nota no **Recebimento** será a que foi informada no **IM0100 - Nacionalização/Geração Doctos Entrada** campo **Data Cotação Moeda**.
