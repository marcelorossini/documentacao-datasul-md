# RH - Linha Datasul - MFP - Qual a parametrização do evento para que não seja considerado na base de cálculo dos encargos sociais INSS

14 de agosto de 2025 às 10:55

![rel_gio.png](../imagens/ac1c581cc87c0e43.png)Tempo aproximado para leitura: **00:00:50 min**
**
**Dúvida**
**Qual a parametrização do evento para que não seja considerado na base de cálculo dos encargos sociais INSS?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução
** Para compor a base de cálculo dos encargos no**FP3720 - Listagem Guia da GPS** , será considerado a parametrização dos eventos no programa **FP0020 - Manutenção Eventos - Analíticos** , pasta**Bases** no campo **Incide Encargo INSS**.

**Incide Encargo INSS** :
-**Positivo** : será considerado o evento para compor a base de cálculo dos encargos;
\- **Negativo** : irá deduzir na base de cálculo do encargo;
\- **Não Incide** : não será considerado na base de cálculo dos encargo.

![FP0020.png](../imagens/077a67701bd0d3f3.png)

Lembrando que a parametrização dos eventos é total responsabilidade do Cliente.

**Saiba Mais:**
[Manutenção Eventos Analíticos Geral - FP0020](<https://tdn.totvs.com/pages/viewpage.action?pageId=233742731>)
