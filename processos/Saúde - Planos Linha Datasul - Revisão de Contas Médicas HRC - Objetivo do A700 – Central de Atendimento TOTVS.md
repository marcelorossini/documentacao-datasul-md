# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Objetivo do A700

29 de dezembro de 2021 às 11:26

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:13 min**

**Dúvida
** Como funciona o processo do PTU A700?
**
Ambiente
** Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as versões

**Solução**

Conforme o manual PTU, o layout PTU A700 – Serviços Prestados em Pré-Pagamento tem por objetivo enviar serviços prestados em pré-pagamento de uma Unimed Prestadora (para a qual o beneficiário foi repassado em pré-pagamento) para a Unimed Origem (detentora do contrato).

A Unimed para qual o beneficiário foi repassado e atendido exporta sua movimentação em um arquivo texto no layout PTU A700. Essa exportação não é realizada a partir de uma fatura de cobrança como ocorre no PTU A500.


A Unimed do beneficiário recebe o arquivo texto e importa, criando o documento do contas e seus movimentos (que podem ser consultados ou alterados em Manutenção Documentos Revisão Contas).


Os movimentos importados de um arquivo A700 já ficam liberados do contas, marcados como já faturados e como já pagos, e também com glosa validada, devido a estes movimentos não serem cobrados e também não serem pagos ao prestador.
