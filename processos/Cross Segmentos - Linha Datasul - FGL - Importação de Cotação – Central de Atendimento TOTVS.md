# Cross Segmentos - Linha Datasul - FGL - Importação de Cotação

19 de abril de 2023 às 13:31

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min

**Dúvida**
**Quais os cadastros necessários para importar cotações no produto Datasul?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**1\. Primeiro, além do cadastrado prévio da moeda no**UTB013 \- Manutenção Indicadores Econômicos (prgint/utb/utb013aa.r)**, deverá ter o cadastro das matrizes de tradução cadastradas, **DCU021 - Manutenção Matrizes Tradução Finalidades** **(prgint/dcu/dcu021aa.r)** e **UTB118 - Manutenção Matrizes Tradução Organização Externa (prgint/utb/utb118aa.r)** , conforme o artigo [Cross Segmentos - Linha Datasul - FGL - Integração Cotação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500002481182-Cross-Segmentos-Linha-Datasul-FGL-Integra%C3%A7%C3%A3o-Cota%C3%A7%C3%A3o>).

2\. Ao acessar o programa **UTB785 - Importação Cotações (prgint/utb/utb785aa.r)** , o _layout_ é pré-definido, e pode ser obtido através do botão **ASCII** , e depois, botão _**Layout**_**de Importação** :

![Sem_t_tulo_1.png](./imagens/ea7e3a2d39c5cf81.png)

A recomendação é utilizar o índice **Finalid Ext** para os campos **Moeda Base** e**Moeda Idx** , Exemplo:

![Sem_t_tulo_2.png](./imagens/b4126d847e9409f4.png)

Neste caso, se deseja a cotação de **Real** (moeda corrente), para **Dólar** , no _layout_ de importação deverá usar **Moeda Base** = **0** e **Moeda Idx** = **2**.
3\. O campo **Data Cotação** não deve conter barra como separador.
4\. Exemplo de arquivo de importação:

![Sem_t_tulo_3.png](./imagens/0c4b0074a38a36ff.png)

Ao final do arquivo de importação não deve haver nenhuma linha em branco.

**Saiba Mais**
[Cross Segmentos - Linha Datasul - FGL - Integração de moedas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409604809111-Cross-Segmentos-Linha-Datasul-FGL-Integra%C3%A7%C3%A3o-de-moedas>)
[Cross Segmentos - Linha Datasul - FGL - Criar Finalidade Econômica](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052961534-Cross-Segmentos-Linha-Datasul-FGL-Criar-Finalidade-Econ%C3%B4mica>)
