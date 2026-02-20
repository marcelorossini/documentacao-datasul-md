# Agro - Linha Datasul - GGP - Situações do Fechamento Financeiro do Originação de Grãos

17 de abril de 2025 às 10:08

![time.png](../imagens/af3b4c18c7a10257.png) Tempo aproximado para leitura:**00:01:25 min**
**
**Dúvida**
**Quais são as situações do**Fechamento Financeiro** do **Originação de Grãos**?

**Ambiente**
TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Sequência dos status do**Fechamento Financeiro** :

  1. **Aberto** : status inicial após a inclusão do fechamento;
  2. **Pendencia Fiscal** : após submeter o fechamento a confirmação, porém o mesmo possuir uma diferença de valor entre as entregas e as fixações e o cliente possuir divergência 14 Ativa no **GG0106 - Conferência Royalties**.
  3. **Revisão Pagamento** : ao solicitar a revisão do fechamento financeiro quando o mesmo já estiver em **Aprovação de Pagamento**.
  4. **Aprovação Pagamento** : o fechamento estará nesta situação quando utilizar aprovação de pagamento conforme **GG1005 - Parâmetros Grãos** e **GG1094 - Limites de Aprovação** , logo após solucionar a pendência fiscal, ou quando um fechamento for submetido a confirmação e não possuir pendência fiscal.
  5. **Confirmado** : o fechamento estará nesta situação logo após a aprovação de pagamento, quando for indicado na tela de aprovação que deseja postergar a execução do encontro de contas, marcando a opção **Manter Fechamento Financeiro Confirmado?**
  6. **Finalizado** : esta situação indica que o fechamento financeiro está aprovado e que já foi submetido ao processo de finalização e foi executado o encontro de contas pelo menos uma vez.


O encontro de contas é executado obrigatoriamente a primeira vez no momento da finalização do fechamento, sendo que em caso do pagamento ainda não ter sido realizado no **APB - Contas a Pagar** , o mesmo deverá ser executado novamente após o pagamento ser realizado.

**Saiba mais**
Para mais detalhes sobre**Encontro de Contas** do **Fechamento Financeiro** , consultar artigo:
[Agro - Linha Datasul - GGP - Encontro de Contas no Originação de Grãos pelo GG8000, GG9003 e GG8007](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360043797633>)
