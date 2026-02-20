# Cross Segmentos - Linha Datasul - IVC - Geração juros e multa no boleto do Controle de Inadimplência

8 de julho de 2025 às 15:33

![time.png](./imagens/0c72e93186f004db.png) Tempo aproximado para leitura: **00:00:30 min**

**Dúvida**
É possível gerar valor de juros e multa no Boleto de Controle de Inadimplência?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Controle de Inadimplência (IVC) – Versão 12

**Solução**
A rotina **Geração Boletos Controle Inadimplência - prgfin/ivc/ivc523aa.r** não possui a funcionalidade para gravar o valor/percentual de juros e/ou multa no boleto impresso.

Na documentação [Cross Segmentos - Linha Datasul - IVC - Variáveis dos Relatórios que utilizam-se do conceito .RTF no módulo Controle de Inadimplência](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5871590509591-Cross-Segmentos-Linha-Datasul-IVC-Vari%C3%A1veis-dos-Relat%C3%B3rios-que-utilizam-se-do-conceito-RTF-no-m%C3%B3dulo-Controle-de-Inadimpl%C3%AAncia>), traz as variáveis .rft para o uso do Boleto no módulo de Controle de Inadimplência, e é possível perceber que os valores de juros e multa não estão inclusos.
