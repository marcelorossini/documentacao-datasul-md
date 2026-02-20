# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Registro 0500

22 de junho de 2022 às 08:33

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:05 min**
**
**Dúvida**
**Quais as regras para geração do registro**0500** no **EFD Contribuições**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Versão 12

**Solução
** Para que a conta seja gerada no registro **0500: PLANO DE CONTAS CONTÁBEIS** do **EFD Contribuições** é necessário que a conta esteja cadastrada no programa **Matriz de Contas Referenciais do SPED** \- **prgint/utb/utb119aa.r** , e que a data de validade seja compatível com o período de geração do arquivo.
Assim, após verificar se a conta na qual não gera no arquivo está cadastrada na matriz de contas referenciais e se a validade está de acordo com o período de geração do **EFD Contribuições** é necessário realizar uma nova extração do plano de contas através do programa**LF0906**.

**Glossário**
**EFD** \- Escrituração Fiscal Digital
**LF0906** \- Extração SPED PIS/COFINS
