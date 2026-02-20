# Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Indicador Econômico inexistente para Finalidade corrente em &

7 de junho de 2021 às 09:49

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:30 min**
**
**Ocorrência**
**Ao efetuar a importação de bens é apresentada a mensagem**Indicador Econômico inexistente para Finalidade corrente em dd/mm/yyyy.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** O erro ocorre por parametrização definida para a importação dos bens.
**
Solução**
**Ao realizar a importação com a opção**Gera Valor Original Histórico** marcada, o valor do bem é convertido também para a moeda vigente da data de aquisição, não existindo cotação, o Sistema apresenta a mensagem. Esta parametrização da opção **Gera Valor Original Histórico** não é obrigatória.

Para corrigir, desmarcar o parâmetro ou informar a cotação para a data destacada pela ocorrência.

**Saiba mais**

[DS - FAS - Opção de gerar valor histórico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058114974-DS-FAS-Op%C3%A7%C3%A3o-de-gerar-valor-hist%C3%B3rico>)
