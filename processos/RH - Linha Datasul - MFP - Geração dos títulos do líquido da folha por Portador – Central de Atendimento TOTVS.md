# RH - Linha Datasul - MFP - Geração dos títulos do líquido da folha por Portador

22 de agosto de 2025 às 09:41

**![mceclip0.png](./imagens/fd5189621ed3b807.png)** Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Como realizar a geração dos títulos do líquido da folha por portador?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
Para gerar os títulos do grupo 5 liquido da folha, por portador no programa **FP4410 -** **Geração Título Pagamento** , deverá estar cadastrado na pasta forma de pagamento do programa **FP1500** **\- Funcionários** , os campos de **Integração Títulos a Pagar** com os respectivos dados dos portadores - banco.

Após deverá estar relacionado no programa **FP4370 - Manutenção Grupo Pagamento** \- grupo de pagamento 5 - líquido folha - um portador padrão para que os títulos gerados dos funcionários que não possuem portador em seu cadastro, possam ser integrados.

\- Para cadastro dos portadores - **FP4320** **\- Portador** \- Tarefas ou integração produto **EMS2** ou **EMS5**.

\- Para cadastro dos fornecedores - **FP4330 - Manutenção Fornecedor** \- Tarefas ou integração produto **EMS2** ou **EMS5**.

Ao fazer a geração de títulos através do programa **FP4410** , na pasta **parâmetros** deverá ser marcado o campo **gera título líquido** por portador.

**Importante**
No caso da maioria dos funcionários estarem vinculados ao portador padrão cadastrado no programa **FP4370 - Manutenção Grupo Pagamento** não é necessária a inclusão desta informação na pasta **forma de pagamento** no programa **FP1500**. Apenas os funcionários com líquido para outro banco deverão ter os campos preenchidos.
