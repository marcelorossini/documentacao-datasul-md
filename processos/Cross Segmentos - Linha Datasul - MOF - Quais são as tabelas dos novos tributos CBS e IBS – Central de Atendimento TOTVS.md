# Cross Segmentos - Linha Datasul - MOF - Quais são as tabelas dos novos tributos CBS e IBS

28 de janeiro de 2026 às 09:43

![time.png](../imagens/699862be69b3307c.png) Tempo aproximado para leitura:**00:01:08 min**


**Dúvida**
Quais são as tabelas dos novos tributos **CBS** e **IBS** no Fiscal?

**Ambiente**
Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – A partir das versões: 12.1.2507.2 12.1.2503.8 12.1.2411.13

**Solução**
As tabelas dos novos tributos **CBS** e **IBS** são:

  * Tabela: **doc-fiscal-tributo**
Imposto CBS doc-fiscal-tributo.tipo-tributo = 1
  * Tabela: **doc-fiscal-tributo**
Imposto IBSUF doc-fiscal-tributo.tipo-tributo = 2
  * Tabela: **doc-fiscal-tributo**
Imposto IBSMun doc-fiscal-tributo.tipo-tributo = 3
  * Tabela: **it-doc-fisc-tributo**
Imposto CBS it-doc-fisc-tributo.tipo-tributo = 1
  * Tabela: **it-doc-fisc-tributo**
Imposto IBSUF it-doc-fisc-tributo.tipo-tributo = 2
  * Tabela: **it-doc-fisc-tributo**
Imposto IBSMun it-doc-fisc-tributo.tipo-tributo = 3


Essas tabelas poderão ser utilizadas para extração de informações, inclusão de relatórios ou integração para OF.

**Glossário**
**CBS -** Contribuição sobre bens e serviços
**IBS -** Imposto sobre bens se Serviços
