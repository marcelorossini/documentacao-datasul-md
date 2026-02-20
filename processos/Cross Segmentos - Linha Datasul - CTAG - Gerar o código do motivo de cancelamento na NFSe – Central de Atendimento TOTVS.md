# Cross Segmentos - Linha Datasul - CTAG - Gerar o código do motivo de cancelamento na NFSe

1 de julho de 2024 às 09:32

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:14 min
**
Dúvida**
**Como gerar o código do motivo de cancelamento no**XML** da **NFSe - Nota Fiscal de Serviço Eletrônica**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador de TAGs (CTAG) - A partir da versão 12.1.25

**Solução**
**Quando a prefeitura exigir que seja enviado um código específico no motivo de cancelamento, utilize o programa**Configurador de TAGs** para gerar a _tag_ **CODCANC** , quando a integração é pelo **TSS - TOTVS SPED SOA** ou a _tag_ **codmotcanc** , quando a integração é pelo **Totvs Colaboração 2.0**.

Adicione uma _Tag_ cuja o campo **Ação** seja **Inclusão de Tag** e o documento **NFSe**. Informe no campo **Versão** a versão do **webservice** da prefeitura quando utiliza o **TSS** ou **0** se utiliza **Totvs Colaboração 2.0**.

Adicione uma regra e informe no campo **XML** a _tag_ com o conteúdo que deverá ser gerado no **XML** de cancelamento da **NFSe**.

Abaixo um exemplo da prefeitura de São José, que só aceita no código do motivo de cancelamento os valores **1 - Erro na emissão** , **2 - Serviço não prestado** e **4 - Duplicidade de nota**.

Cadastro quando a integração é pelo **TSS** :

![CODCANC-cadastro.jpg](./imagens/178c6d63cf8489d2.jpg)

![CODCANC-regra.jpg](./imagens/a61a79d209cf63b0.jpg)

Cadastro quando a integração é pelo **Totvs Colaboração 2.0** :

![codmotcanc-cadastro.jpg](./imagens/067d9096e754df84.jpg)

![codmotcanc-regra.jpg](./imagens/2de7499871c5a070.jpg)
