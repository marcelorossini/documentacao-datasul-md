# Cross Segmentos - Linha Datasul - FAS - Mensagem 19629 - Períodos diferentes entre os dois cenários

9 de junho de 2021 às 08:53

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**Ao executar o programa**FAS375 - Cenário IFRS (prgfin/fas/fas375aa.r)** ocorre a mensagem **19629 - Períodos diferentes entre os dois cenários - O Cenário Destino não possui o mesmo número de períodos que o Cenário Origem informado. Todos os períodos com data de início inferior à data atual devem ser iguais nos cenários Origem e Destino.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** O programa **FAS375** foi desenvolvido exclusivamente para gerar os dados do cenário **IFRS - Normas Internacionais de Relatório Financeiro** , e nesse caso, os períodos do cenário de origem e o cenário de destino devem ser iguais.

**Solução
** Os períodos do novo cenário devem estar definidos iguais aos exercícios e períodos do cenário origem. A situação dos períodos do novo cenário não pode estar com situação desabilitado até o mês e ano em que estiver executando o programa **FAS375.**

**Saiba mais
** Documentação relacionada ao programa **UTB076 - Manutenção Cenários Contábeis (prgint/utb/utb076aa.r):**[DS - FGL - Vincular Empresa ao Cenário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039410033-DS-Vincular-Empresa-ao-Cen%C3%A1rio-Cont%C3%A1bil?source=search>)
O processo de alteração da situação dos períodos ocorre através do programa **UTB075 - Manutenção Exercício Contábil (prgint/utb/utb075aa.r):**[DS - FGL - Períodos Contábeis - Ordem correta da situação dos períodos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033780773-DS-FGL-Per%C3%ADodos-Cont%C3%A1beis-Ordem-correta-da-situa%C3%A7%C3%A3o-dos-per%C3%ADodos>)
Como conceder permissões para o cenário contábil [DS - FGL - Permissão Cenário Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040599553-DS-FGL-Permiss%C3%A3o-Cen%C3%A1rio-Cont%C3%A1bil?source=search>)
