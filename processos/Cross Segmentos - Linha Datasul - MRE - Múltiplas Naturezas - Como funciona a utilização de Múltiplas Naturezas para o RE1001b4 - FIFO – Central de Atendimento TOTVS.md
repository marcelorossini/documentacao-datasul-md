# Cross Segmentos - Linha Datasul - MRE - Múltiplas Naturezas - Como funciona a utilização de Múltiplas Naturezas para o RE1001b4 - FIFO

1 de junho de 2022 às 10:51

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:37 min

**Dúvida
** Como funciona a utilização de **Múltiplas Naturezas** para o programa **RE1001b4**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A rotina de **FIFO** nas ordens de compra **-** **RE1001b4** também trata a funcionalidade de **Múltiplas Naturezas**.

As **Naturezas de Operação** informadas devem seguir alguns critérios:

  * O **Tipo** da **Natureza de Operação** deve ser igual **Entrada;**
  * Deve obedecer algumas **Regras de Compatibilidade** com a **Natureza Principal** , informada no cabeçalho da nota:
    * O **Tipo Compra** deve ser o mesmo;
    * Mesmo tipo de **Operação com Terceiros** ;
    * **Operação Transferência** ;
    * **Operação Triangular** ;
    * **Natureza Drawback** ;
    * Deve ter o mesmo tipo em relação a **Remessa/Fatura de Entrega Futura** e **Remessa/Faturamento Antecipado**.


O campo **Natureza de Operação** deve aparecer no programa **RE1001B4** , somente quando o parâmetro **Usa Múltiplas Naturezas no Recebimento** estiver marcado no programa **RE0103 - Manutenção Parâmetros Recebimento** , conforme abaixo:

![re0103.jpg](./imagens/525bf8302544d549.jpg)

Com essa parametrização, no programa **RE1001b4** será mostrada a nova coluna **Nat. Oper** , conforme tela abaixo:

![re1001b4.jpg](./imagens/819593499c431302.jpg)

**Saiba mais**
Sobre o tratamento de **Múltiplas Naturezas** no **Recebimento** , gentileza consultar os artigos:
[Cross Segmentos - Linha Datasul - MRE - Relatórios que possuem alteração em relação a Múltiplas Naturezas para o Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036919653>)
[Cross Segmentos - Linha Datasul - MRE - Como o recebimento trata Múltiplas Naturezas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036441153>)
