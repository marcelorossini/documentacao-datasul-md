# RH - Linha Datasul - TSA - Mensagens no programa FP8870 ficam com status de Aguardando Envio

22 de novembro de 2022 às 17:44

![time.png](./imagens/8b95d2c9c7893f66.png) Tempo aproximado para leitura: **00:01:54 min**

**Dúvida**
**Quais são as mensagens que ficam com status de**Aguardando Envio** no programa **FP8870 - Monitor Integração TSA**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução**
**No programa**FP8870** , na pasta**Movto TSA** , em **Status Conexão** , é necessário verificar se um dos status está **vermelho** , como na figura abaixo:

![image2016-2-24_14_50_30.png](./imagens/f73d2ebe82d821f5.png)

Listagem dos status das mensagens:


**Status** | **Consequência** | **Solução**
---|---|---
**Não Configurado** | **Carga:** não é afetada pois a carga é online
**Movimentação:** os movimentos ficam como aguardando envio. Somente é possível integrar executando o programa manualmente. | Selecionar o Servidor **RPW** no programa de configuração.
**Desativado** | **Carga:** não é afetada pois a carga é online.
**Movimentação:** os movimentos ficam como aguardando envio. Somente é possível integrar executando o programa manualmente. | Indica que o **RPW** encontra-se desativado. Necessário ativar para que a integração possa ocorrer com **TSA**.
**Ativo - Sem Agendamento** | **Carga:** não é afetada pois a carga é online.
**Movimentação:** os movimentos ficam como aguardando envio. Somente é possível integrar executando o programa manualmente. | Criar agendamento ou para o **RPW** pois não foi encontrado.
**Ativo - Empresa** | Somente movimentos da empresa configurada são integrados. | Significa que uma empresa foi informada na configuração do **RPW**. A empresa não deve ser informada no cadastro do **RPW.**


Ou ainda, o **TSA** pode estar com os seguintes status:


**Status** | **Consequência** | **Solução**
---|---|---
**Não Configurado** | Movimentos com situação **Retorno com Erro** e o tipo de erro **Conexão.** | Configurar a _**URL** **Webservice**_ no programa de configuração.
**Erro Conexão** | Movimentos com situação **Retorno com Erro** e o tipo de erro **Conexão.** | Verificar se o serviço do **TSA** está ativo ou se a _**URL**_ foi informada corretamente.
**Erro HTTPSYS** | Movimentos são integrados com o **TSA** porém o Status do **TSA** fica com essa informação. | Significa que a instalação do **Progress** está com algum problema. Necessário realizá-la novamente.
