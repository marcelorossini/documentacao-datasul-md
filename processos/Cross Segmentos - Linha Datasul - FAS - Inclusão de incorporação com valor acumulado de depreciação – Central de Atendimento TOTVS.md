# Cross Segmentos - Linha Datasul - FAS - Inclusão de incorporação com valor acumulado de depreciação

13 de agosto de 2021 às 09:39

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Peças de maquinários foram imobilizadas como bens e com cálculo de depreciação.
Como incorporar os itens nos bens já controlados no módulo?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Solução**
**O programa**FAS715 - Manutenção Incorporações Bem Patrimonial (prgfin/fas/fas715aa.r)** permite a inclusão de incorporações para bens já implantados no Sistema, porém não permite a inclusão de incorporações e valor já depreciado ou amortizado. Esta funcionalidade está disponível no programa de importação **DCF727ZA - Executa Importação de Bens Patrimoniais (prgint/dcf/dcf727za.r)**.

O artigo [Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Importação Bem Patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012177752-Cross-Segmentos-Linha-Datasul-FAS-DCF727ZA-Importa%C3%A7%C3%A3o-Bem-Patrimonial>)
detalha o parâmetro **Importa Incorporação de Bem Já Importado** , utilizado quando o bem já existe na base de dados.

Ao utilizar essa opção, o único arquivo não obrigatório é **Residual Mínimo**. Para o Sistema efetivar o vinculo da incorporação ao bem, é necessário informar todos os dados do bem no arquivo **Bens**.

Para informar valor acumulado de depreciação para as incorporações, parametrizar a opção **Valores Data Fechamento** ,**Cenário** e **Dt.Ult.Fechamento:**
**

**![dcf727-valos-data-fechamento.jpg](./imagens/f59dc58c4161cee9.jpg)**

Os valores da incorporação são definidos no arquivo **Valores**. O relacionado das informações dos arquivos ocorre através dos campos **Nro Sequencial Bem** e **Sequência Incorp** :

![dcf727-campos-10-20.jpg](./imagens/81b8bf3d97545cc9.jpg)

Para avaliar se a opção atende a necessidade de controle, inicialmente fazer teste com informações de vinculo a somente um bem.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FAS - Eliminar Incorporação de Bem Patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4405974592663-Cross-Segmentos-Linha-Datasul-FAS-Eliminar-Incorpora%C3%A7%C3%A3o-de-Bem-Patrimonial>)
