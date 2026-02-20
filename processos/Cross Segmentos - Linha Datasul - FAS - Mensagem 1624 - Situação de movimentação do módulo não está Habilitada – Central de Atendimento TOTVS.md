# Cross Segmentos - Linha Datasul - FAS - Mensagem 1624 - Situação de movimentação do módulo não está Habilitada

14 de fevereiro de 2022 às 08:49

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:45 min**
**
**Ocorrência**
**Na movimentação do bem ocorre a mensagem**1624 - Situação de movimentação do módulo não está Habilitada**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** No programa **UFN208 - Consultas Unidade Organizacional (prgint/ufn/ufn208aa.r)** , botão **Situação**Movimentos** , a situação é indicada por módulo e por faixa de datas. Se a data informada para a movimentação do bem não constar como **Habilitada** ocorre a mensagem.

**Solução**
**O período deve estar habilitado em todos os cenário ativos e vinculados a empresa. Para mudar a situação do período acessar o programa **UTB075 - Exercício Contábeis (prgint/utb/utb075aa.r)** , opção **Ajuste Situação Períodos Contábeis**.
Seguir as orientações [DS - FGL - Períodos Contábeis - Verificações e anexos para análise, ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360042925613-DS-FGL-Per%C3%ADodos-Cont%C3%A1beis-Verifica%C3%A7%C3%B5es-e-anexos-para-an%C3%A1lise>)o artigo destaca na sequência os procedimentos:
\- regras para o Sistema considerar o período habilitado;
\- quando a parametrização da situação dos períodos estiver correta indica programa de ajuste;
\- anexos a serem enviados caso o problema persistir.

**Saiba mais**
Documentação relacionada: [DS - FGL - Botão não está disponível para alterar a situação do período](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033848553-DS-FGL-Bot%C3%A3o-n%C3%A3o-est%C3%A1-dispon%C3%ADvel-para-alterar-a-situa%C3%A7%C3%A3o-do-per%C3%ADodo>)
