# Manufatura - Linha Datasul - MCP - Reporte de produção por item - CP0324

26 de novembro de 2024 às 17:32

![time.png](./imagens/138f5430fbea7607.png) Tempo aproximado para leitura: **00:02:30** min**
**
**Dúvida**
**Qual a finalidade do programa**CP0324 - Reporte Produção Item** e a parametrização necessária para reportar o item?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** O programa **CP0324** tem como objetivo reportar a produção de um item, especificando refugos e retrabalhos.

O programa irá selecionar de forma automática as ordens de produção do item a ser reportado, que não estejam **Terminadas** ou**Finalizadas** , reportando as mesmas por ordem de data: da mais antiga para a mais recente. Se não existirem ordens de produção com saldos suficientes para atender a este reporte, o programa então criará uma ordem com o saldo necessário, de acordo com o parâmetro **Gera OP Repetitiva** informado no programa **CP0106 - Parâmetros do Controle da Produção**. Ou seja, quando este parâmetro estiver assinalado, o Sistema gerará ordens automaticamente para complementar a quantidade, caso não localize um número suficiente para atender a quantidade reportada. Caso esteja desmarcado, será apresentada a mensagem de erro **5.480 - Não existem ordens com quant. disponível para o reporte**.
**
**O item de produção repetitiva deve:

  * Possuir o**Tipo de** **controle de estoque** igual a**Físico** ou **Total** no programa **CD0138 - Itens Materiais**.
  * Ter a **Política** definida como**Período fixo** ou**Lote econômico** no programa **CD1112 - Item x Estabelecimento**.
  * Estar parametrizado com o **Tipo de Reporte** igual a**Item** no programa **CD1112** , pasta **Produção 2.**
  * Para que o item seja consumido no reporte, o **Tipo de Requisição** no **CD1112** deve ser definido como**Transferência.**


No programa **CP0106** tem o parâmetro **Numeração OP Repetitiva pela Ordem Autom.?** , que quando assinalado, indica que a sequência da numeração será gerada a partir da **Ordem Automática**. Caso não selecionado, a sequência da numeração será a partir da **Ordem Manual**.

**Importante**

  * Somente serão consumidas as ordens manuais e automáticas que tiverem o tipo de reporte por item.
  * Não é possível efetuar o reporte quando o Sistema estiver parametrizado para utilizar a funcionalidade**Concentração** , no programa **CD0101 - Atualização Parâmetro Global** , e possuir algum item da reserva parametrizado como**Concentração** ou**PPM** no **CP0108 - Manutenção Tipo Formulação Item.**
  * O programa **CP0324** somente verifica o item principal da estrutura ou da ordem de produção, caso tenha. Desta forma, o programa não buscará o item alternativo.


**Saiba mais
** Para mais informações sobre o reporte assíncrono, acesse os seguintes artigos:
[Manufatura - Linha Datasul - MCP - Reporte assíncrono](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057988333-Manufatura-Linha-Datasul-MCP-Reporte-ass%C3%ADncrono>)
[Manufatura - Linha Datasul - MCP - Reporte assíncrono - Verificar e processar pendências](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057988653-Manufatura-Linha-Datasul-MCP-Reporte-ass%C3%ADncrono-Verificar-e-processar-pend%C3%AAncias>)

Referente à informações do programa e o conceito do reporte por item, acesse:
[Reporte de Produção do Item - CP0324](<https://tdn.totvs.com/pages/viewpage.action?pageId=248579208>)
[Reporte Produção Item](<https://tdn.totvs.com/pages/releaseview.action?pageId=235334562>)
