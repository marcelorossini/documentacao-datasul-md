# Manufatura - Linha Datasul - MCP - Situações que geram movimento de Acabado sem Requisição dos componentes

19 de abril de 2023 às 13:55

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min
**
Dúvida**
**Em quais situações o Sistema permite gerar movimento de**Acabado - ACA** sem **Requisição - REQ**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
A geração do movimento do Acabado sem as devidas Requisições, ocorre no momento do reporte. Entretanto, é possível parametrizar o Sistema para impedir que seja gerado o movimento de entrada do item Acabado no estoque sem que tenha sido realizadas as saídas das requisições dos componentes que foram consumidos no processo. Para isso, é necessário conhecer as possíveis situações em que o problema pode ocorrer.

**Ordem de produção utilizando linha do tipo Ordem de Serviço**
Ordens com este tipo de linha que possuem itens com **tipo de requisição** parametrizado no programa **CD1112 - Itens x Estabelecimento** igual a **Normal** , a requisição não é realizada no momento do reporte e sim antes, utilizando a rotina **CP0309 - Manutenção Requisição Materiais**. Assim, no momento do reporte ocorre apenas a geração do movimento de **ACA**.

**Ordem de produção utilizando linha de processo**
Para este tipo de linha a requisição ocorre juntamente com o reporte do acabado, logo, é necessário que os itens que serão requisitados estejam na reserva da ordem, no programa **CP0301 - Manutenção Ordem Produção**. Se o item não estiver na reserva, pode-se gerar apenas o movimento de **ACA** para o item da ordem no estoque.
Outra situação que pode ocorrer no reporte com este tipo de linha é o item estar na reserva da ordem porém, ser retirado da aba **Reservas** do **CP0311 - Manutenção Reporte Produção Ordem** ou**SF0309 - Reporte Unitário** no momento da requisição, ou deixar de ser requisitado por falta de saldo no estoque. Para mais detalhes referente a geração das reservas da ordem, verificar a documentação disponível no tópico**Saiba Mais**.

**Parâmetros de variação da requisição**
Uma forma de bloquear o movimento de **ACA** sem **REQ** é selecionar o parâmetro **Verifica** **Requisição,** disponível no programa **CP0106 - Parâmetros da Produção** na**Pág 3,** e definir percentuais de variação para requisição **maior** e **menor** nos campos **% Variação Mínima** e **% Variação Máxima** do quadro **Requisição** do programa **CP0106 Pág. 2.** Caso o parâmetro esteja selecionado, mas os percentuais de variação estiverem como **999** , vai permitir gerar o reporte do **ACA** sem as devidas requisições, por isso, é necessário informar um percentual aceitável dentro do processo.

**Saiba mais**
Mais detalhes sobre a geração das reservas da ordem de produção disponíveis na documentação: [Manufatura - Linha Datasul - MCP - Geração de reservas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048292934-Manufatura-Linha-Datasul-MCP-Gera%C3%A7%C3%A3o-de-reservas>)
Mais detalhes referente as parametrizações da variação de requisição disponíveis na documentação: [Manufatura - Linha Datasul - MCP - Variação de requisição](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027051391-Manufatura-Linha-Datasul-MCP-Varia%C3%A7%C3%A3o-de-requisi%C3%A7%C3%A3o>)
