# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Ações do programa Manutenção Rateio Valores Prestadores

25 de outubro de 2021 às 13:31

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**

Quais ações do programa Manutenção Rateio Valores Prestadores (RC0610X)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Tela do programa

![](../imagens/d41bbb3d29ebbd94.png)

**Ações:**

**Ação:** |  **Descrição:**
---|---
**Arquivo** |  Permite informar onde o relatório de acompanhamento do rateio será salvo e parametrização do diretório e nome do relatório de erros, caso exista.
**Parâmetro** |  Permite optar por Gerar ou Simular o processo do rateio da produção do prestador. Gerar irá gravar os dados na base e emitir relatório de acompanhamento. Simular irá apenas simular os valores e emitir o relatório de acompanhamento.
**Seleção** |  Permite selecionar o código do rateio e o período para qual o processo será executado. Grupo Rateio e mês/ano período conforme cadastrado na “Manutenção Rateio dos Prestadores – RC0210R”.
**Imprime** |  Executa o processo do rateio lendo a tabela do RC0210R e todos os movimentos de procedimentos e insumos que foram liberados do módulo de revisão de contas e não pagos, cujo prestador de pagamento for o mesmo cadastrado no RC0210R selecionado e gera o relatório de acompanhamento, gravando na base de dados (Gerar) ou não (Simular).
**Fechar** |  Sai do programa.

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=239014830>
