# Cross Segmentos - Linha Datasul - ACR - Cadastro - Geração de multa e juros nos títulos do Contas a Receber

28 de julho de 2025 às 17:40


![time.png](./imagens/bcb935a4a72c8fc3.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Como parametrizar o contas a receber para gerar multa e juros nos títulos?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução**
As informações de juros e multa são parametrizadas no cadastro do **Estabelecimento Contas a Receber - prgfin/acr/acr009aa.r**. Neste cadastro é possível parametrizar o**percentual, dias de carência e tipo de calculo do juros**. O campo **Perc Juros** nesta tela representa o percentual referente ao mês e no título esta informação é convertida para o percentual diário.
O parâmetro será utilizado para**todos os títulos incluídos no estabelecimento** , não sendo possível parametrizar por cliente.

![](./imagens/3bf43f256c6a4772.png)

Os valores de juros e multa serão contabilizados nas contas definidas no cadastro **Conta Contabil x Grupo Cliente - prgfin/acr/acr004aa.r**.


**Saiba mais**
Mais detalhes sobre juros e multa poderão ser obtidos nos links abaixo.

[Cross Segmentos - Linha Datasul - ACR - Cadastro - Dias de carencia para cobrança de juros e multa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409525555863-Cross-Segmentos-Linha-Datasul-ACR-Cadastro-Dias-de-carencia-para-cobran%C3%A7a-de-juros-e-multa>)
[Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Valor de juros/multa gerando antecipação no momento da liquidação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/31481127943703-Cross-Segmentos-Linha-Datasul-ACR-Cobran%C3%A7a-Escritural-Valor-de-juros-multa-gerando-antecipa%C3%A7%C3%A3o-no-momento-da-liquida%C3%A7%C3%A3o>)
[Manutenção de Parâmetros do Estabelecimento ACR - ACR009AA](<https://tdn.totvs.com/pages/viewpage.action?pageId=235320832>)
