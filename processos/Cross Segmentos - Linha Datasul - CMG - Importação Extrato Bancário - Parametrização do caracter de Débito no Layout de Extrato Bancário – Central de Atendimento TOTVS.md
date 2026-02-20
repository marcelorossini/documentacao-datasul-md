# Cross Segmentos - Linha Datasul - CMG - Importação Extrato Bancário - Parametrização do caracter de Débito no Layout de Extrato Bancário

25 de outubro de 2023 às 17:01

![time.png](../imagens/735d451e265c2c32.png) Tempo aproximado para leitura: **00:00:55 min

**Dúvida**
**Como definir _caracter_ de **Débito** no _Layout_ de **Extrato Bancário**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) – Versão 12

**Solução**
**Para que o Sistema possa identificar quais são os movimentos de entrada e saída da conta corrente deverá seguir as orientações abaixo:
1\. Parametrizar a posição e tamanho do carácter de acordo com _layout_ do banco para conteúdo **Tipo Transação** , definido na **Manutenção Layout Extrato Conta Corrente - prgfin\cmg\cmg010aa.r.**

![1.jpg](../imagens/dc3e4c93f9135b5e.jpg)

2\. Definir para tipo de registro **Transação** qual é o **Caracter Débito** de acordo com _layout_ do banco.

![1.jpg](../imagens/0e629859c3a54bf6.jpg)

**Saiba mais
** Mais informações sobre _Layout_ de extrato bancário ser observados nos seguintes artigos:
[Cross Segmentos - Linha Datasul - CMG - Extrato Bancário - Parametrização do Layout](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035408494-Cross-Segmentos-Linha-Datasul-CMG-Extrato-Banc%C3%A1rio-Parametriza%C3%A7%C3%A3o-do-Layout>)
[Cross Segmentos - Linha Datasul - CMG - Extrato Bancário - Importação do arquivo do banco](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035431754-Cross-Segmentos-Linha-Datasul-CMG-Extrato-Banc%C3%A1rio-Importa%C3%A7%C3%A3o-do-arquivo-do-banco>)
