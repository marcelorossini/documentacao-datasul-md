# RH - Linha Datasul - MFR - Rescisão complementar sem a rescisão original no Sistema

24 de setembro de 2025 às 18:35

![mceclip0.png](../imagens/8d7f2b4716f1018b.png) Tempo aproximado para leitura: **00:02:30 min**
**
**Dúvida**
**Como gerar uma rescisão complementar sem a rescisão original no Sistema?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Solução
** Para que seja gerado uma rescisão complementar sem ter a rescisão original é necessário que o funcionário esteja cadastrado no programa **FP1500 - Funcionários

**

![Captura de tela 2025-09-24 182620.png](../imagens/88d57bda4799d6cc.png)

Este mesmo funcionário deverá ter uma situação de rescisão lançada no no programa **FP1600 - Manutenção Histórico de Situações

**

**![Captura de tela 2025-09-24 182740.png](../imagens/708442c1ed8e98d5.png)

**

Acesse o programa**FP2200 - Manutenção Controle Cálculo Desligados** e ative o funcionário para cálculo


![Captura de tela 2025-09-24 182952.png](../imagens/eae2199221cb358f.png)

![Captura de tela 2025-09-24 183043.png](../imagens/20d424131ae54ef1.png)


O Sistema irá abrir o histórico de lotação do funcionário no **FP1350 - Alteração Individual de Lotação** , para que sejam efetuados referentes ao cálculo complementar.

O próximo passo será efetuar os lançamentos que serão pagos ao funcionário, que deverão ser efetuados no programa **FP2220 - Manutenção Movimento em Lotes** \- inclusive o evento **801 - Líquido de Quitação** que deverá ser o valor do líquido a pagar.

**Estes eventos passarão pela folha de pagamento apenas para contabilização, pois o funcionário não terá líquido na folha normal.
** Deverão ser lançados os eventos, horas e valores, pois estes não serão calculados automaticamente.

Os lançamentos obrigatoriamente deverão ser efetuados através do programa **FP2220.
** Se o evento **801** não for digitado no programa **FP2220** , no momento do cálculo da folha, irá recorrer a mensagem de **ERRO: 317 Líquido a Pagar Diferente de Zero.**

**Importante**
Em alguns casos, os clientes necessitam da emissão do Termo de Rescisão do Contrato de Trabalho, via Sistema, produto padrão não é possível a emissão deste termo.

Nossa sugestão é que seja localizado _site_ do **MTE - Ministério do Trabalho e Emprego** que emita o **Termo de Rescisão do Contrato de Trabalho** em branco para o devido preenchimento.

Para mais informações acesse: [RH - Linha Datasul - eSocial - Rescisão complementar sem a rescisão original no Sistema](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/7470644891031-RH-Linha-Datasul-eSocial-Rescis%C3%A3o-complementar-sem-a-rescis%C3%A3o-original-no-Sistema?source=search>)
