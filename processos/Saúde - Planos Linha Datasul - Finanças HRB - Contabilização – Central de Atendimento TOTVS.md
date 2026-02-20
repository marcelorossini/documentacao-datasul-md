# Saúde - Planos Linha Datasul - Finanças HRB - Contabilização

8 de julho de 2025 às 14:33

**![time.png](./imagens/397d32881a593234.png)**Tempo aproximado para leitura:**00:00:35 min**

**Dúvida**
**Como funciona o processo de contabilização do módulo de Repasse do GPS?

**Ambiente**
**Saúde - Planos Linha Datasul - Repasse de Beneficiários - Todas as versões

**Solução
** O processo funciona da seguinte forma:

**_ Demonstrativo Contábil Repasse Beneficiários (RB0610A/hrb.centralBeneficiaryTransferAccounting):**
É realizado a leitura de todos os Avisos de Crédito (_aviscred_) com data de emissão dentro do período selecionado.
Após é realizado a leitura das Notas de Crédito (_notacred_) correspondentes aos avisos (_aviscred)_ , bem como as demais tabelas para busca dos valores.
Com estas informações é montado o demonstrativo (_demconrb_).

**_ Manutenção Contabilização Repasse Beneficiários (RB0610B/hrb.centralBeneficiaryTransferAccounting):**
É realizado a leitura do demonstrativo (_demconrb_), para gerar os dados da contabilização.
