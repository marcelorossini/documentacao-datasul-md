# RH - Linha Datasul - MFP - Orientações para alteração FPAS/Terceiros/SAT/FAP

17 de outubro de 2025 às 09:25

![time.png](../imagens/a6aa0fcb08b11071.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Como realizar alteração nos encargos**FPAS** /**Terceiros** /**SAT** /**FAP?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) \- Versão 12

**Solução**
**Através do programa**FP0560 - Manutenção Estabelecimentos** são realizadas as alterações dos históricos **FPAS - Fundo da Previdência e Assistência Social Fundo da Previdência e Assistência Social** /**Terceiros** / **SAT - Seguro de Acidente do Trabalho** /**FAP - Fator Acidentário de Prevenção.

** Para alterar estes históricos não pode haver cálculo do mês.

A vigência permitida é sempre o mês **corrente** da base, período retroativo o Sistema não permite - somente através de customização.

Conforme exemplo abaixo, será alterado o percentual do **SAT** de **2%** para **3%** :

Na primeira linha os históricos que não serão alterados são mantidos, alterando apenas o percentual do **SAT** para **3%** , as informações anteriores devem ser mantidas na segunda linha, para que o Sistema mantenha os históricos **FP2900 - Histórico Informações FGTS/INSS**.


![001.png](../imagens/6a63f0a4d0cc2724.png)

Ao confirmar as alterações, o Sistema emite a mensagem abaixo, que deve obrigatoriamente ser confirmada.

![002.png](../imagens/a7e70f490518b751.png)

O Sistema irá manter os históricos no programa**FP2900 - Histórico Informações FGTS/INSS.**

**![003.png](../imagens/cad69bc19baab577.png)**

Afim de **atualizar** o novo percentual na **GPS - Guia da Previdência Social,**FP3720 - Listagem Guia da GPS,** se faz necessário localizar o encargo a ser atualizado no **FP0680 - Manutenção Encargos Sociais** , **editar** o registro e atualizar o **valor**.

**![004.png](../imagens/d3bc0ab0eaa8fd5b.png)
**

**
Saiba mais
** Mais informações sobre o campo **FAP** podem ser obtidas no artigo: [Recolhimento GPS e SEFIP utilizando índice FAP](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025089272>).**
**
