# Framework - Linha Datasul - FRW - Como configurar o Mashup - Totvs API Services TAS no Datasul

9 de abril de 2025 às 15:10

![time.png](./imagens/be77a2aaabf71b14.png) Tempo aproximado para leitura: **00:01:10 min

**Dúvida**
**Como configurar o novo**Totvs** **Mashup - TAS** no **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - A partir da**12.1.2301**.14 - **12.1.2307**.6 e **12.1.2311**.

**Solução
** Com a descontinuidade do serviço **Mashup** será necessário a configuração da nova solução **TOTVS API SERVICES - TAS,** que é baseada na arquitetura para **REST**.

As configurações no **Datasul** devem ser realizadas no programa **Propriedade do Sistema,**Propriedades Integrações TOTVS, TOTVS TAS** campos**URL** e**Chave de Acesso.
**
\- No campo **URL** deve ser inserido o seguinte endereço**:** [https://api-services.totvs.app](<https://api-services.staging.totvs.app>)**
**\- Para preencher o campo chave deve ser realizado o procedimento da documentação:[Integração Totvs - TOTVS TAS.](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=551446929>)
**Observação**. O recurso de **CEP** é gratuito, ou seja, não é necessário adesão de um pacote. No campo chave só será necessário o preenchimento caso seja adquirido os pacotes **Totvs Mashup.

** Após a configuração acima, copie os arquivos da pasta **certificados_TAS.zip** anexada na documentação no diretório **certs** do **Progress**. Se o **Progress** estiver local nas estações, é preciso realizar o procedimento por estação do usuário.
**
**Caso queria ter as demais funcionalidade do**TAS**. Primeiramente será necessário contratar o pacote do **TOTVS Mashup** disponível na **TOTVS Store.** Esse processo de contrato deve ser verificado diretamente com o **ESN** responsável pela empresa para que juntos possam fazer o levantamento de quais serão os pacotes necessários.

**Saiba mais**
Abaixo segue as documentações complementares referente ao serviço **TAS**.
[TOTVS API Service (TAS)](<https://tdn.totvs.com/pages/viewpage.action?pageId=189309072>)
[Pacotes Disponíveis - TAS](<https://totvs.store/br/catalogsearch/result/?q=%22totvs+api+services%22>)
[Sobre TOTVS API Services](<https://tdn.totvs.com/display/public/TASS/Sobre+o+Totvs+API+Services>)

**Anexo**
Certificado do **TAS**
