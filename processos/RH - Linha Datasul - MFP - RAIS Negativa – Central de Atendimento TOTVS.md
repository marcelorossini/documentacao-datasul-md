# RH - Linha Datasul - MFP - RAIS Negativa

14 de outubro de 2025 às 11:52

![relogio.png](../imagens/da175860a60b1bb9.png) Tempo aproximado para leitura: **00:02:10**min

Dúvida
**O que é **RAIS** negativa?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
A **RAIS - Relação Anual de Informações Sociais** negativa nada mais é do que a existência de estabelecimentos, que não possuem movimentações no período desejado, para a geração das informações da**RAIS**. Desta forma, no Sistema existe a possibilidade de efetuar a geração do arquivo**RAIS** , para estabelecimentos que possuam esta característica.

Para efetuar o tratamento da **RAIS** negativa para estes estabelecimentos, deve-se proceder da seguinte forma:

  1. Incluir no programa**FP5750** \- **Informações Estabelecimento RAIS** , as informações referentes as contribuições sindicais patronais, ao **PAT - Programa de Alimentação do Trabalhador** , ao porte e a data-base - mês do reajuste salarial - da categoria com maior número de empregados no estabelecimento/entidade.
  2. Quando na empresa existir um ou mais estabelecimentos sem movimentações, o campo**RAIS Neg __** deverá ficar com **Sim** , na geração do arquivo meio magnético pelo programa **FP5740** \- **Geração Arquivo RAIS.**
  3. Quando o estabelecimento que se deseja gerar a**RAIS** negativa, não estiver cadastrado no Sistema, basta cadastrá-lo no programa **FP0560** \- **Manutenção Estabelecimento** , isto se o**CNPJ - Cadastro Nacional de Pessoa Jurídica** \- raiz, for o mesmo dos demais estabelecimentos. Caso o **CNPJ** raiz seja diferente, deverá ser cadastrada a empresa no**FP0500** \- **Manutenção Parâmetro Empresa RH** e o estabelecimento relacionado a esta empresa no **FP0560**.


Sequencia | Programa |  Descrição | O que fazer?
---|---|---|---
1 | **FP5750** |  **Informações Estabelecimento RAIS** |  Incluir as informações referentes às contribuições sindicais patronais, ao**PAT** , ao porte e a data-base do mês do reajuste salarial, da categoria com maior número de empregados no estabelecimento/entidade.
2 | **FP5740** | **Geração Arquivo RAIS** |  Informar para campo **Negat = SIM**
3 | **FP0560** | **Manutenção de Estabelecimento** |  Caso o usuário deseje emitir **RAIS** negativa para estabelecimentos que não estejam cadastrados ainda no Sistema, deve-se cadastrar o estabelecimento neste programa e efetuar as sequências 1 e 2.
