# Cross Segmentos - Linha Datasul - ACR - Serasa - Geração de informações para o SPC

9 de junho de 2025 às 16:04

**![time.png](./imagens/c360e13de4f3261c.png)** Tempo aproximado para leitura: **00:01:20 min**
**
**Dúvida**
**O que deve ser verificado ao efetuar a geração de informações ao **SPC**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução**
A classe de risco é um cadastro que deve estar previamente cadastrado com o objetivo de classificar os clientes sob o ponto de vista de análise de crédito. Não existe uma forma padrão ou uma fórmula especial para este cadastro. Via de regra as empresas classificam em classe A, B, C conforme o risco de cada cliente.

Seguem parâmetros considerados na geração de informações:

1\. **Classe de Risco Cliente - prgint/utb/utb039aa.r**

![06.9.5545_-_Manuten__o_Classes_Risco_Clientes_-_1.00.00.002.jpg](./imagens/2196112f885d7555.jpg)

2\. **Manutenção** **Cliente Análise Crédito - prgint/utb/utb026aa.r** o parâmetro **Neces Acomp SPC** deve estar habilitado.

![06.9.5545_-_Manuten__o_Clientes_An_lise_de_Cr_dito_-_1.00.00.004.jpg](./imagens/90aca974c9af2607.jpg)

3\. **Manutenção Cliente Financeiro - prgint/ufn/ufn011aa.r** o parâmetro **Neces Acomp SPC** deve estar habilitado.

![06.9.5545_-_Manuten__o_Clientes_Financeiro_-_1.00.00.024_8.jpg](./imagens/27d2334ffa0eb5b7.jpg)

Para que sejam geradas as informações, deve-se acessar o programa **Gerar Informações SPC - prgfin/acr/acr704aa.r** , definindo os parâmetros necessários. Hoje o Sistema atende o layout **CONV INF COMERCIAL - Serasa Novo** e **RELATO COMP NEGOCIOS - Serasa Simplificado**.

**Importante
** Em função da diferença de conceitos, os relatórios do produto não devem ser utilizados para essa conferência:

-Quando uma duplicata for pagar contra **DNI** ou **Antecipação** , ao gerar os dados para o **SERASA** , será considerado como data de pagamento a data de emissão da **Antecipação/DNI** caso esta seja maior/igual à data de emissão da duplicata, caso seja menor, será considerada a data de emissão da **DP**.
-As **Antecipações/DNI** não são listadas no arquivo do **SERASA** , apenas os registros de duplicatas é que serão considerados.
-O Sistema possui o número de dias parametrizado no arquivo do **SERASA** , este parâmetro irá considerar após quantos dias do vencimento o título será considerado como atrasado.
-No segmento referente aos pagamentos a vista, são considerados os pagamentos efetuados até 7 dias após a emissão da duplicata, conforme regra do **SERASA**.
-Pagamentos com cheque são considerados pagos, quando o titulo de cheque já tiver sido liquidado, caso contrário irá aparecer no segmento apenas de vencidos ou a vencer.

**Saiba mais**
Informações adicionais poderão ser verificadas em [Gerar Informações SPC - ACR704AA](<https://tdn.totvs.com/pages/viewpage.action?pageId=236603970>)
