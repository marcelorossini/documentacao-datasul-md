# Cross Segmentos - Linha Datasul - MRE - Configurador de Tributos - Parametrização para Criação de Cenários

1 de março de 2023 às 09:20


**
**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:02:39 min

**Dúvida**
**Como utilizar e parametrizar o**Configurador de Tributos** para criação de cenários?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
**
O Configurador de Tributos é uma ferramenta, desenvolvida para a Linha Datasul, em que permite a configuração dos**tributos** de uma nota fiscal, seja **utilizando fórmulas** , que podem ser liberadas pela TOTVS ou **cadastradas diretamente pelo Cliente**. Para criação de fórmulas e cenários, é necessário realizar os passos abaixo:


1\. Para o Configurador de Tributos ser utilizado no módulo de Recebimento a função especial **FIS|cfg-trib-nfe|01** deverá estar ativa por meio do programa **Função Liberação Especial -** **CD7070**.

![mceclip0.png](../imagens/14cd4c21b904dda7.png)

2\. Verificar o País de origem do fornecedor: Primeiramente deverá ser avaliado o País de origem do fornecedor que está sendo digitada a nota fiscal de importação. A regra pelo configurador usará como base essa informação. É possível localizar a informação via **Manutenção Fornecedores - CD0401**.


3\. Criar um território fiscal: **CD0753** **\- Território Fiscais** **-** Através do Configurador de Tributos o primeiro passo a ser realizado é o cadastro dos territórios fiscais. Primeiro cadastrar um território fiscal de Origem (Ex.: Argentina) e um segundo de Destino (Ex.: Brasil).


![mceclip1.png](../imagens/1ecb4113f1a7de71.png)

4\. Definir as Classes Fiscais: Por meio do programa **CD0754 - Classes Fiscais** , o usuário deverá cadastrar a classe fiscal que melhor atende à demanda apresentada. Essa classe poderá ser por Item, Emitente ou Natureza de Operação. Para esse exemplo será utilizado a classe para Natureza de Operação.

![mceclip2.png](../imagens/c3eaef9c4383e488.png)

5\. Criar relacionamento com a Classe Fiscal: Através do programa **CD0755 - Relacionamento da Classe Fiscal** deverá vincular a natureza de operação desse processo a classe fiscal cadastrada anteriormente.

![mceclip3.png](../imagens/222ff3a34c42185e.png)

6\. Definir o Cenário Fiscal: Através do programa**CD0759 - Cenários Fiscais** cadastrar um cenário de Entrada considerando os parâmetros informados anteriormente e informando a Classe Fiscal da natureza de operação.


7\. Digitação da Nota Fiscal: Após a parametrização do configurador de tributos conforme demonstrado acima, basta o usuário realizar a digitação normalmente da nota fiscal pelo Recebimento **RE1001 - Manutenção de Documentos** e consultar os valores apresentados nesse processo.

Saiba mais:
[Cross Segmentos - Linha Datasul - MRE - Configurador de Tributos - Parametrização para Impostos Retidos e Taxados no Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025124473-Cross-Segmentos-Linha-Datasul-MRE-Configurador-de-Tributos-Parametriza%C3%A7%C3%A3o-para-Impostos-Retidos-e-Taxados-no-Recebimento>)
