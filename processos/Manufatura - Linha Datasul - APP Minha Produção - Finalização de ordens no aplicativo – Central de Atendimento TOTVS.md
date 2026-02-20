# Manufatura - Linha Datasul - APP Minha Produção - Finalização de ordens no aplicativo

29 de janeiro de 2026 às 08:21

![time.png](../imagens/4d88ed2c895408ae.png) Tempo aproximado para leitura: **00:01:15 min**

**Dúvida**
Como as ordens de produção são finalizadas no apontamento via **APP - Aplicativo Minha Produção**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Produção - Versão 12

**Solução**
A finalização das ordens pelo **APP** após o reporte dependerá do cadastro do **Formulário Apontamento Mobile - html.mobileForms**.

No menu **Mais** , opção **Preferências** está disponível o parâmetro **Encerrar Ordem Manualmente?** \- **Permite Encerrar Ordem Manualmente ao Realizar Reporte** :


![form.png](../imagens/68b500adf148c8ea.png)


Caso não esteja marcada a opção acima, o **APP** nunca irá finalizar automaticamente a ordem de produção após o reporte, independentemente da quantidade reportada.

Quando marcada a opção no formulário, ao apontar uma ordem no aplicativo, será apresentada a mensagem **Finalizar a Ordem após o Apontamento?,** para que o usuário decida **Finalizar** ou **Não Finalizar** a ordem:


![](../imagens/e8714843b71b08dc.png)


Ao selecionar a opção **Não Finaliza** , a ordem manterá seu estado como **Iniciada**.

Selecionando a opção para **Finaliza** , ao efetivar o reporte, independente da quantidade informada e saldo da ordem, o estado da ordem será atualizado para **Finalizada**.

**Importante**
Não há opção para as ordens serem encerradas automaticamente quando a quantidade total for reportada. O estado da ordem será atualizado para **Finalizada** apenas quando o formulário estiver parametrizado para permitir e no momento do reporte quando for marcada a opção no aplicativo.

No caso de formulários do **Chão de Fábrica,** a finalização poderá ocorrer a nível de **Operação** e **Split** , conforme as regras de finalização do programa **SF0101 - Parâmetros Chão de Fábrica** , porém o estado a nível de **Ordem** segue as regras listadas anteriormente neste artigo.

Vale destacar que as ordens poderão ser finalizadas no **ERP** através do programa **CP0322 - Finalização OPs por Faixa**.
