# Cross Segmentos - Linha Datasul - FGL - Erro 18689: Unid. Organizacional não existe para o Plano de Ctas

5 de novembro de 2025 às 08:47

![time.png](../imagens/77f15f43693d7acf.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Ao executar o programa**RE0404** ocorre a mensagem **18689 - Unid. Organizacional &1 não existe para o Plano de Ctas &2 .

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** No programa **UTB080 - Manutenção Plano de Contas (prgint/utb/utb080aa.r)** não houve vinculo da empresa com o Plano de Contas ou existe problema na definição da validade dos Planos de Contas.

**Solução**
**Deve existir somente um plano de contas válido para o periodo da movimentação que gera o erro. As regras de controle são:
1 - Caso existir mais de um plano de contas, alterar a data de validade do plano de contas anterior, a data fim de validade deve sempre ser informada com um dia a mais do último dia de utilização deste plano de contas.
2 - Ao cadastrar o novo plano, informar para data de início de validade a mesma data informada como fim de validade do plano anterior.

**Importante**
Se não identificar problema na parametrização do plano de contas, encaminhar para o Suporte o _clientlog_ da simulação da ocorrência do erro.

**Saiba Mais**
[Cross Segmentos - Linha Datasul - FGL - Novo Plano de Contas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4405472704023-Cross-Segmentos-Linha-Datasul-FGL-Novo-Plano-de-Contas>)
