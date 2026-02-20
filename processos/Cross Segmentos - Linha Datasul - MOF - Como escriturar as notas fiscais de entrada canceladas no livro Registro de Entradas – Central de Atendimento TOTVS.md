# Cross Segmentos - Linha Datasul - MOF - Como escriturar as notas fiscais de entrada canceladas no livro Registro de Entradas

3 de outubro de 2022 às 14:07

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min
**
Dúvida**
**Como escriturar as notas fiscais de entrada de emissão própria**canceladas** no livro **Registro de Entradas**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Versão 12.

**Solução**
**As notas fiscais de entrada de emissão própria**canceladas** por padrão são escrituradas no livro **Registro de Saídas.**
Para que estas notas sejam escrituradas no livro **Registro de Entradas** é necessário que a função **nf-ent-cancel-livro** esteja ativada no programa**CD7070 - Função Liberação Especial.

Importante**
Essa tratativa é realizada nos programas **OF0520** \- **Registro Entradas Indústria** , **OF0530** -**Registro Entradas - Comércio** e **OF0540 - Registro de Entradas.**
