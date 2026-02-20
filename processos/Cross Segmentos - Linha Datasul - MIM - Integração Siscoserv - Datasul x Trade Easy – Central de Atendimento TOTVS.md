# Cross Segmentos - Linha Datasul - MIM - Integração Siscoserv - Datasul x Trade Easy

5 de outubro de 2022 às 09:51

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:_**_**00:01:23 min**
**
**Dúvida**
**Como ocorre a integração**Siscoserv - Datasul x Trade Easy?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** O **Siscoserv - Sistema Integrado de Comércio Exterior de Serviços** é um Sistema informatizado desenvolvido pelo Governo Federal, em plataforma _web_ , em operação deste 2012, que obriga o registro de todas as operações de aquisição e prestação de serviços no mercado internacional.

O objetivo é oferecer uma solução de integração com o **Siscoserv** através do envio dos dados de compras e vendas de serviços internacionais do Sistema**Datasul** para o Sistema da **Trade Easy.**

**Sistema x Trade Easy:**
A integração com o módulo **Siscoserv** do **Trade Easy** é realizada através da extração dos dados do Sistema e envio dessas informações em arquivo texto com extensão**.csv.
** A geração dos arquivos são realizadas por estabelecimento e faixa de data.

**Parâmetro de Integração:**
Na tela de **Parâmetros de Distribuição - CD2000** há o campo **Siscoserv Venda** e na tela de **Parâmetros de Materiais - CD1001** há o campo **Siscoserv Aquisição**.
Estes campos são verificados para identificar se está sendo utilizada a funcionalidade de integração com o **Siscoserv**.

**Integração Siscoserv – Fluxo de Aquisição** :

![FluxoAquisi__o.jpg](../imagens/9efa5e5bd03f20c8.jpg)
