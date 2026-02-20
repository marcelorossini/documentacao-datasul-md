# RH - Linha Datasul - MST - Em qual programa são retiradas as informações dos funcionários para introdução do PPRA

22 de maio de 2025 18:46

![mceclip0.png](./imagens/c9742c5566800233.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Em qual programa são retiradas as informações dos funcionários para introdução do**PPRA**?

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Segurança do Trabalho – Versão 12

**Solução
** O total de funcionários listados na **Introdução** provém do **módulo da Folha de Pagamento** , do cadastro de **funcionários** \- **FP1500**.

O Sistema também verifica o programa **ST0590A - PPRA - Programa de Prevenção de Riscos Ambientais** , no campo **Tipo Funcionário** , as opções que estão marcadas para gerar o total de funcionários.

![DMST0023.png](./imagens/9bc3a329a71c36dc.png)

![DMST0023_1.png](./imagens/3bfbd10ea662fa24.png)

No programa **ST0590 - PPRA** , para listar o total de funcionários na **Introdução** , no processo de cálculo das quantidades, o Sistema utiliza informações dos seguintes programas:

  * **FP1589 - Funcionários por Lotação** : gerar o relatório e verificar os funcionários por lotação.
  * **FP1350 - Alteração Individual de Lotação** : verificar as pastas **Unid Lotac** , **C Custo** e **Categ Sal**.
  * **FP1500 - Funcionários**.
  * **FP1440** \- **Manutenção Pessoa Física**.
  * **MT0045** -**Manutenção Locais Médicos**.


![DMST0023_2.png](./imagens/ae9a89856f57145a.png)
