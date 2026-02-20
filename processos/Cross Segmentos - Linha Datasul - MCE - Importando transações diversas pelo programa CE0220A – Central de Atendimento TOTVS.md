# Cross Segmentos - Linha Datasul - MCE - Importando transações diversas pelo programa CE0220A

19 de janeiro de 2026 às 08:57

![time.png](../imagens/4af37fc24af38186.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Como é feita a importação de **DIV - Transação Diversa** via arquivo texto pelo programa **CE0220A - Importação Transações Diversas**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
Este programa tem como objetivo auxiliar no lançamento em lote de **DIV** , diferente do programa **CE0220 - Transações Diversas** , que permite apenas um lançamento por vez.

Primeiro deverá ser criado um arquivo **.txt** seguindo o _layout_ proposto, respeitando no arquivo os limites de cada campo e também a obrigatoriedade de cada um. Campos com **Não** na coluna **Obrigatório** somente devem ser preenchidos no arquivo se houver necessidade.

![](../imagens/7dd162d27806bbee.png)


Após a montagem do arquivo, basta chamá-lo através do campo destacado abaixo e **Executar**.

![](../imagens/5f935b58e7a33447.png)


Na pasta **Log** , é possível configurar o _log_ que apresentará ao final da execução para conferir se a importação ocorreu com sucesso ou não.

No tópico **Anexo** , é possível baixar um arquivo exemplo para importação.
É possível ainda, montar o arquivo em _Excel_ e salvar em formato .**prn** para importação, mais detalhes no tópico **Saiba Mais**.

**Saiba mais**
Detalhes relacionados a problemas na importação no _link_ : [Cross Segmentos - Linha Datasul - MCE - Programa CE0220A não conclui a importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12712622625047-Cross-Segmentos-Linha-Datasul-MCE-Por-que-o-programa-CE0220A-n%C3%A3o-conclui-a-importa%C3%A7%C3%A3o>)
[Manufatura - Linha Datasul - MEN - Gerando arquivo txt através do Excel para importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059182134-Manufatura-Linha-Datasul-MEN-Gerando-arquivo-txt-atrav%C3%A9s-do-Excel-para-importa%C3%A7%C3%A3o>)

**Anexo**
