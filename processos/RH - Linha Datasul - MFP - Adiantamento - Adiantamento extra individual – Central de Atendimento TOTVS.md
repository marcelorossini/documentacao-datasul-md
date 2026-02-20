# RH - Linha Datasul - MFP - Adiantamento - Adiantamento extra individual

4 de dezembro de 2025 às 14:47

![mceclip0.png](./imagens/37b23b444d372e0a.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como realizar um cálculo de adiantamento**somente para dois funcionários** , sendo que os demais funcionários estão com o campo **recebe adiantamento** do programa **FP1500** **\- Funcionários** também informados como **Sim**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Adiantamento -(MFP) – Versão 12

**Solução
** Nesse caso para pagar adiantamento normal ou adiantamento 13º salário é necessário a habilitação do cálculo no programa **FP3000 - Habilita para Cálculo** e através do programa **FP3030 - Preparação Adto Extra Individual** é possível alterar todos os funcionários para **Não recebe adiantamento.

** Posteriormente no **FP1500** alterar manualmente para **Sim** somente os funcionários que deverão ter o cálculo efetuado.

No **FP3030** é passível escolher o **Tipo Folha,** sendo valido utilizar para folhas de **adiantamento normal** e **adiantamento de 13º salário,** os demais campos do **FP3030** são:

![FP3030.png](./imagens/21911d1bd7da5b78.png)

**Volta Situação Original** : Este campo tem a finalidade de determinar se a execução deste procedimento está sendo efetuada para retornar o conteúdo do campo **recebe adiantamento** como estava antes de outra execução do **FP3030** , somente plausível antes de efetuar o calcular do adiantamento **FP3140 - Cálculo Folha Adiantamento** ou **FP3180 - Cálculo Folha Adiantamento 13º Salário**.

**Considera no Cálculo** : Se informado **Não** todos os funcionários terão o campo recebe adiantamento alterados para **Não** , Ao selecionar **Sim** todos terão o campo recebe adiantamento alterados para **Sim.

** No **encerramento do cálculo** do movimento **FP3120 - Encerramento Último Cálculo** a situação do campo **recebe adiantamento** no **FP1500** **volta a situação anterior ao inicio** do processo.
