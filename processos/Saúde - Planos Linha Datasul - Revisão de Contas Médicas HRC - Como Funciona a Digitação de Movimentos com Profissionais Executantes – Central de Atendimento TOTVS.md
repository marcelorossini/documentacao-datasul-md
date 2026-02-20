# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Como Funciona a Digitação de Movimentos com Profissionais Executantes

31 de janeiro de 2022 às 11:04

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:58 seg**

**Dúvida**
**Como Funciona a Digitação de movimentos com Profissionais Executantes?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Versão 12.1.27-2 ou Superiores

**Solução**
**

De acordo com a configuração parametrizada, ao serem incluídos/alterados procedimentos para prestadores executantes que sejam pessoas jurídicas:

  * O sistema não irá realizar consistência quando '_Obriga Profissional Executante' _for igual a '_NÃO';_
  * O sistema irá validar o preenchimento dos dados do profissional quando '_Obriga Profissional Executante'_ for igual a _ 'SIM'_. Neste caso:
    * será retornado erro e não será possível incluir/modificar o procedimento caso não sejam informados dados do profissional executante;
    * será criado um novo registro na _' Manutenção de Profissionais - HCG.PROFESSIONAL' _quando o profissional executante informado não esteja cadastrado.


Segue abaixo um fluxograma da regra utilizada pelo processo:

![](./imagens/a7f7e940c39e7cf7.png)

Mais informações: <https://tdn.totvs.com/display/public/LDT/DT+Profissional+Executante>
