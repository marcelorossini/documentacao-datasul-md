# Cross Segmentos - Linha Datasul - APB - Valor do imposto retido a pagar não confere entre o Recebimento e o Contas a Pagar

29 de outubro de 2025 às 14:43

![time.png](./imagens/995a949c7fbe2175.png) Tempo aproximado para leitura: **00:01:20 min

**Ocorrência**
**Ao conferir o valor líquido de impostos a pagar para o fornecedor no**Contas a Pagar** , o valor está menor que nos dados da nota fiscal lançada no módulo **Recebimento**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) \- Versão 12

**Causa
** Essa situação ocorre pois alguns impostos são calculados no módulo **Recebimento** truncando o valor e outros podem ser parametrizados para arredondar. Já no **Contas a Pagar** por padrão ocorre o arredondamento.

**Solução**
**Para que os módulos passem a utilizar o mesmo conceito de cálculo, é necessário primeiro verificar se no Recebimento o imposto é de um tipo que não possui tratamento para arredondar. Confirmando que não é possível, então basta buscar o cadastro do imposto no programa de**Manutenção de Impostos - prgint/utb/utb085aa.r** e clicar para **Modificar** a fim de marcar a opção **Trunca Valor Imposto**.

![](./imagens/0014855b20bcaedf.png)

**Importante
** Tal solução se aplica a diferenças de arredondamento/truncamento dos valores calculados em ambos os módulos, ou seja, diferença em torno de R$0,01. Para diferenças de valor maior podem estar envolvidos outros fatores a serem analisados.
