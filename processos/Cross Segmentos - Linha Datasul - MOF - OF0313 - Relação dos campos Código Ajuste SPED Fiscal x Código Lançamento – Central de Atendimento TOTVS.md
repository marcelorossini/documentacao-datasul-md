# Cross Segmentos - Linha Datasul - MOF - OF0313 - Relação dos campos Código Ajuste SPED Fiscal x Código Lançamento

28 de março de 2025 às 16:15

![time.png](../imagens/224b4c040817e8b7.png) Tempo aproximado para leitura: **00:01:16
**
Dúvida**
**Qual a relação do campo**Código Ajuste SPED Fiscal** com o campo **Código Lançamento** no programa **OF0313**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) – Versão 12

**Solução
** O **Código de Lançamento** é sugerido de forma automática pelo programa **OF0313** de acordo com o **quarto** dígito do código de ajuste escolhido no campo **Código Ajuste SPED Fiscal** :

Quando o quarto dígito do código de ajuste for **0** o código de lançamento será: **002** \- Outros Débitos
Quando o quarto dígito do código de ajuste for **1** o código de lançamento será: **003** \- Estorno de Créditos
Quando o quarto dígito do código de ajuste for **2** o código de lançamento será: **006** \- Outros Créditos
Quando o quarto dígito do código de ajuste for **3** o código de lançamento será: **007** \- Estorno de Débitos
Quando o quarto dígito do código de ajuste for **4** o código de lançamento será: **012** \- Deduções
Quando o quarto dígito do código de ajuste for **5** o código de lançamento será: **002** \- Outros Débitos
**
**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**OF0313** \- Manutenção Dados Apuração ICMS/IPI
