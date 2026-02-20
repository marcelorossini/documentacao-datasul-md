# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Como Funciona a Importação de Movimentos com Profissionais Executantes

28 de setembro de 2021 às 11:54

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:27 seg**

**Dúvida**
**Como Funciona a Importação de Movimentos com Profissionais Executantes?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Versão 12.1.27-2 ou Superiores.

**Solução**
**

De acordo com a configuração parametrizada para o processo, ao serem importados movimentos para contratados executantes que sejam pessoa jurídica:

  * O sistema não irá realizar consistências quando  _'_Obriga Profissional Executante_ ' _dos parâmetros de importação do prestador for igual a _ '_NÃO'_ ;_
  * O sistema irá validar o preenchimento dos dados do profissional, quando o campo  _'_Obriga Profissional Executante_ ' _dos parâmetros de importação do prestador e do cadastro de procedimentos for igual a _ '_SIM_ '. _Neste caso:
    * será retornado erro e a importação não será realizada caso não sejam informados dados do profissional executante _;_
    * será retornado erro e a importação não será realizada quando _ '_Consiste Profissional Executante_ ' _for igual a _ '_SIM_ ' _e o profissional executante informado no arquivo não esteja previamente cadastrado na _'Manutenção de Profissionais - HCG.PROFESSIONAL'._
    * será criado um novo registro na _'Manutenção de Profissionais - HCG.PROFESSIONAL'_ quando o parâmetro _'___Consiste Profissional Executante_ ' _for igual a _ '_NÃO_ ' _e o profissional executante informado no arquivo não esteja cadastrado _;_


Segue abaixo um fluxograma da regra utilizada pelo processo:

![](../imagens/dc64c06f2ce1875d.png)

Mais informações: <https://tdn.totvs.com/display/public/LDT/DT+Profissional+Executante>
