# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU XML 1.0 A560

31 de março de 2022 às 20:38

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:00 min**

**Dúvida**
**Como configurar e utilizar o novo PTU XML 1.0 A560 ?


**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**

  * **Processo:**


**O processo de Exportação do A560 permanece o mesmo, isto é:**

  * **Não houveram alterações de regra de negócio;**
  * **Não houveram alterações nas telas onde os processos são executado.**


Com esta implementação o TOTVS está apto a enviar notas de débito em formato XML respeitando as regras dispostas no Manual PTU Batch 1.0.

  * **Configuração:**


No TOTVS12, acesse o programa **Manutenção Layout – TE0110Q** e por meio da opção **F6 – Exportação / Importação** , realize a importação dos arquivos **database\dados\tablas.d** e **database\dados\tabtplas.d** para efetuar a inclusão dos novos layouts.

![](./imagens/ef8c65a263e20a9b.jpg)

2\. Programa de layout que serão criados:

**A560 – Nota de Débito
**

  *     *       * LAPTUA560E-010 – Exportação Nota de Débito


3\. No TOTVS12, acesse o programa **Manutenção Layout Exportação/Importação Revisão Contas - RC0510J** e cadastre os novos layouts de Exportação e Importação.

4\. No TOTVS12, acesse o programa **Manutenção Parâmetros Exportação Contratante - RC0510K** e cadastre o novos layouts de Exportação.

5\. No TOTVS12, acesse o programa **Manutenção Parâmetros Importação Prestador - RC0510L** e cadastre os novos layouts de Importação.

Maiores informações podem ser obtidas nos links abaixo:

[DT - PTU XML 1.0 - A550/A560](<https://tdn.totvs.com/pages/releaseview.action?pageId=573183559>)

[DT - Legislações PTU: Calendário de Liberação](<https://tdn.totvs.com/pages/releaseview.action?pageId=572225023>)
