# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Tipo de Associação do programa Manutenção Associativa Classe Nota x Tipo Nota

25 de outubro de 2021 às 13:45

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:00:25 min**

**Dúvida**
**Qual tipo de Associação do programa Manutenção Associativa Classe Nota x Tipo Nota (RC0510Y)?


**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução**

Este programa tem por objetivo realizar a conversão da classe de nota (tipo de documento GPS) com o tipo de nota (tipo de documento no PTU).

![](./imagens/e7d940658031f9d9.png)

Tipo de Associação:

A associação é retirada da tabela ptuclnot.in-tipo-assoc.

E é associado da seguinte maneira:
Quando "E" então o tipo de associação será "Exportacao".
Quando "I" então o tipo de associação será "Importacao".
Quando "A" então o tipo de associação será "Ambos".

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=235591426>
