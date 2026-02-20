# RH - Linha Datasul - MFP - Inclusão de afastamentos com a folha calculada

7 de novembro de 2025 às 17:36

![time.png](./imagens/31e421c83fdffc92.png) Tempo aproximado para leitura:** 00:01:00 min**
**
Dúvida**
**É possível incluir**afastamentos** com a folha calculada?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Mesmo após calcular a folha do mês é possível fazer a inclusão de afastamentos no**MT0728 - Atendimento Médico** e **FP1600 - Manutenção Históricos de Situações** , marcando o campo **Libera Afastamento Mês Ref com Folha Normal calculada** no programa**FP0500 - Manutenção Parâmetro Empresa RH.** ​

![](./imagens/2c01613ec254668a.png)

Este campo foi criado para as empresas que precisam fazer a Inclusão de situações do tipo **Afastamento** mesmo com a folha do mês calculada.

Para que não sejam lançados atestados para o mês de referência e fora do período ponto com a folha já calculada é necessário desmarcar este campo.

**Importante
** Quando o campo **Libera Afastamento Mês Ref** com **Folha Normal** calculada do programa **FP0500** estiver marcado, somente será liberado a inclusão de situações para dias após o período ponto atual, mas dentro do mês de referência.
