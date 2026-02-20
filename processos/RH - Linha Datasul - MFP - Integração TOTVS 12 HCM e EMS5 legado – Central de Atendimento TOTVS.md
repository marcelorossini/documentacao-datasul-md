# RH - Linha Datasul - MFP - Integração TOTVS 12 HCM e EMS5 legado

9 de junho de 2025 às 09:16

![mceclip0.png](../imagens/9978628d43790ad3.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como integrar o**TOTVS 12 HCM** e **EMS5** legado?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
A integração de títulos ou contabilização quando o **HCM** está componentizado no **TOTVS** depende de duas situações:

**1.** Caso somente o **HCM** esteja componentizado no**TOTVS 12** e o **EMS5** esteja em versões anteriores, deve-se realizar a configuração de ambiente conforme descrito no artigo [RH - Linha Datasul - MFP - Integração TOTVS 12 HCM com EMS5 - versões anteriores](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026519214-RH-Linha-Datasul-Provis%C3%A3o-Contabiliza%C3%A7%C3%A3o-e-Rateios-Integra%C3%A7%C3%A3o-TOTVS-12-HCM-com-EMS5-vers%C3%B5es-anteriores>)

No programa **HB0000 (hub\hb0000.r** , parametrizar da seguinte forma:

Produtos **Datasul** : **ERP - Enterprise Resource Planning** \+ **HCM**

Versão Integração Produtos: **HCM Datasul** \+ **ERP** Legado

Após esta parametrização, como somente os bancos do **HCM** estarão conectados, para o caso de integração com o **EMS5** , é necessário configurar o programa **FP3460 - Parâmetros Conexão Base Dados** , para conexão dos bancos, conforme pode ser verificado no artigo [RH - Linha Datasul - MFP - Parametrizar programa de conexão de bancos do Datasul HCM](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026520014-RH-Linha-Datasul-T%C3%A9cnicas-e-Programas-de-Acerto-Parametrizar-programa-de-conex%C3%A3o-de-bancos-do-Datasul-HCM>). No caso de integração com o **EMS 2** , é necessário realizar a parametrização de um servidor**RPC** , conforme pode ser verificado no artigo [RH - Linha Datasul - MFP - Integração RPC do Totvs12 HCM x EMS5 legado ou EMS2 legado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027354773-RH-Linha-Datasul-Cadastros-Gerais-Integra%C3%A7%C3%A3o-RPC-do-Totvs12-HCM-x-EMS5-legado-ou-EMS2-legado>)[2 ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027354773>).[

](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027354773>)Depois de configurar as informações de ambiente e conexão do banco de dados, para a integração com o **EMS5** , foi disponibilizado um campo chamado **Integração Release Anterior** , que deve ser assinalado para que seja informado o **código do Parâmetro de conexão** cadastrado no programa **FP3460.

E**xemplo:** Integrar o título de pagamento **EMS5** no programa **FP4440 - Integração Título Pagamento (EMS5)**.

Já para integração com o **EMS2** , basta informar o servidor **RPC** configurado no programa de integração.

**Exemplo:** Integrar o título pagamento **EMS2** no programa **FP4430** **\- Integração Título Pagamento (EMS2)**.

Não há necessidade de configurar o ambiente, conforme descrito no artigo [RH - Linha Datasul - MFP - Integração TOTVS 12 HCM com EMS5 - versões anteriores](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026519214-RH-Linha-Datasul-Provis%C3%A3o-Contabiliza%C3%A7%C3%A3o-e-Rateios-Integra%C3%A7%C3%A3o-TOTVS-12-HCM-com-EMS5-vers%C3%B5es-anteriores>) quando a integração se realizar somente com o **EMS2**.

**2.** Caso o **HCM** e o **EMS5** estejam componentizados no **TOTVS 12** , basta executar os programas de integração **FP3310** **\- Integração Contabilização Folha** ou**FP4640 - Integração Títulos Prestador** ou **FP4440** desmarcando o campo **Integração Release Anterior** , que simplesmente realizará a **integração sem nenhuma conexão adicional** , já que todos os bancos estão conectados no**TOTVS 12,** as parametrizações do programa **FP3460** ou **RPC** não são mais consideradas.

No programa **HB0000 - hub\hb0000.r** , parametrizar da seguinte forma:

Produtos**Datasul** : **ERP** \+ **HCM**

Versão Integração Produtos: **HCM Datasul** \+ **ERP Datasul**
