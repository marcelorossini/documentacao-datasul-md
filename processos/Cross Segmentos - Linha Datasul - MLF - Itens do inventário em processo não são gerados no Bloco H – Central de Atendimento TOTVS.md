# Cross Segmentos - Linha Datasul - MLF - Itens do inventário em processo não são gerados no Bloco H

30 de março de 2022 às 13:50

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura**:**00:00:20 min
** _**
**_**Dúvida**
**Por que determinado item consta no**OF0791** e não consta no **Bloco H** do arquivo do**Sped Fiscal**?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Todas as Versões

**Solução
** Neste caso para facilitar o entendimento, vamos utilizar como exemplo o item **XXX**.
A situação ocorre quando o item **XXX** no **OF0791,** é apresentado apenas em **Produtos em processo,** e não consta na parte **Estoque existente**.
Isso significa que o item **XXX** não existe fisicamente no estoque, existe apenas em **processo de fabricação**.
Sendo assim, o item **XXX** não será extraído para o **MLF** e nem gerado no **Sped Fiscal** , pois o mesmo não tem quantidade em estoque para que seja possível apresentar no Bloco H.

**Glossário**
**OF0791** \- Registro Inventário - Processo
**Sped** \- Sistema Publico de Escrituração Digital
**MLF -** Módulo Layout Fiscal
