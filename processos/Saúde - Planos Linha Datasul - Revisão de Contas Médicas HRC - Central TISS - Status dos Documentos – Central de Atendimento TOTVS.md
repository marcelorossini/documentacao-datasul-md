# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Central TISS - Status dos Documentos

23 de março de 2022 às 20:28

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:00:58 seg**

**Dúvida**
**Como atualizar os status dos documentos visualizados a partir da Central TISS?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**
**Para corrigir o Status da versão dos documentos na Central TISS é necessário executar a**SPP/SPRC00105.r**.

Instruções sobre esta SPP:

  * Irá carregar os status do documentos vinculados aos períodos selecionados na execução desta SPP.
  * Estes status são visualizados e utilizados somente no programa "Central de Movimentação Guias TISS", portanto necessita-se considerar apenas os períodos em que deseja-se visualizar corretamente os documentos no programa citado.


**Observação:** O Status de documento desatualizado pode estar ligado ao fato da trigger do documento estar desligada (triggers da tabela **docrecon**). Para verificar se as triggers estão habilitadas em seu ambiente para a tabela **docrecon** recomendamos a leitura do artigo abaixo:

[DS - HRC - Verificação de triggers ativas por tabela.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033718413-DS-HRC-Verifica%C3%A7%C3%A3o-de-triggers-ativas-por-tabela-?source=search>)
