# Cross Segmentos - Linha Datasul - APB - Informe de rendimentos ano base 2025 e entrega 2026

10 de fevereiro de 2026 às 16:14

![time.png](../imagens/2b5775182f6cab60.png) Tempo aproximado para leitura: **00:04:37 min**

**Dúvida**
Como será gerado o informe de rendimentos do ano base 2025?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
Com a entrada do **REINF** e do **e-Social,** o envio dos dados **deixou de ser centralizado como era na DIRF** , quando todos os dados dos fornecedores eram extraídos de forma única pelo módulo de **Contas a Pagar** do **Datasul.**
Atualmente as informações são enviadas mensalmente e por diferentes Sistemas, **TAF, MLF, middleware do RH Datasul** , **além de permitirem ajustes manuais em vários pontos** ,**inclusive diretamente no portal do governo.**
Esse novo cenário gera um ambiente fragmentado, onde parte relevante dos dados não está mais dentro do Datasul. Assim, o sistema **deixou de ter acesso a todas as informações necessárias para consolidar o Informe de Rendimentos com precisão** , o que torna inviável gerar o documento pelo Datasul, pois ele não refletiria a totalidade dos dados realmente transmitidos.
Diante disso, o único repositório completo passou a ser o próprio governo, que integra tudo o que foi enviado pelos diversos canais. Em **30 de outubro de 2025** , o governo publicou uma notícia indicando o **canal oficial para obter esse informe de rendimentos** , que abrange todos os dados enviados nas **transmissões do REINF e e-Social**.
A TOTVS também publicou uma notícia a respeito, a qual anexamos para referência: [Receita Federal disponibiliza Demonstrativo Consolidado do Imposto de Renda Retido na Fonte no Portal de Serviços](<https://www.totvs.com/blog/fiscal-clientes/receita-federal-disponibiliza-demonstrativo-consolidado-do-imposto-de-renda-retido-na-fonte-no-portal-de-servicos/>)

Para a **primeira entrega sem DIRF ano base 2025** , existem duas opções:

  1. Utilizar o informe consolidado do governo, conforme a notícia que indicamos acima.

  2. Continuar utilizando a extração e o informe do rendimento da Dirf, que ainda permanece ativo, mesmo sem a necessidade de entrega destes dados ao governo. Lembrando que poderá apresentar valores diferentes dos existente no governo, pelos fatos citados anteriormente.


**Importante**
A equipe de Produto está em desenvolvimento da rotina que permitirá, a partir da **entrega de 2027** , **ano base 2026** , gerar o Informe de Rendimentos a partir das **extrações mensais do REINF e do e-Social**.
