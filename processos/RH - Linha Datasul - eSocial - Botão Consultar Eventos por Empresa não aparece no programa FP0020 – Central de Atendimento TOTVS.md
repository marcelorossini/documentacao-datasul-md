# RH - Linha Datasul - eSocial - Botão Consultar Eventos por Empresa não aparece no programa FP0020

22 de agosto de 2025 às 18:08

**![time.png](./imagens/c5f84fef44406c5a.png)Tempo aproximado para leitura: 00:02:00 min

Dúvida**
**Porque o botão**Consultar Eventos por Empresa** não aparece no programa **FP0020 - Manutenção Eventos - Analíticos**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução
** Através desse botão é possível consultar em quais empresas da base de dados o evento tem atualização automática.

![esocial002-1.jpg](./imagens/672c889cac3dca4c.jpg)

Este botão aparecerá somente quando for parametrizado o programa **FP0000** \- **Manutenção Parâmetro Geral RH** , marcando a opção **Utiliza Evento por Empresa**.**
**

![esocial002-2.png](./imagens/80f14607b5bba99d.png)

Antes de marcar o parâmetro **Utiliza Evento por Empresa** no programa **FP0000** , é importante que as empresas entendam o conceito de usabilidade da rotina. Somente após avaliar a funcionalidade é que a empresa poderá marcar o campo.

Sobre o botão **Consultar Eventos por Empresa:**

  * Está disponível no programa **FP0020** a partir da versão TOTVS12.1.3.


Sobre a rotina **Utiliza Eventos por Empresa - FP0000**:**

  * Foi criada para empresas que precisam controlar verbas internas, como por exemplo**desconto farmácia,** controlando de forma diferente o desconto entre as empresas na mesma base.
  * Importante lembrar que esta rotina **NÃO** poderá ser utilizada para **eventos padrões** TOTVS, que possuem índice de **função especifica** **FR0040 - Manutenção Programação de Férias.**
  * Os eventos legais, inclusive os utilizados para DIRF - Declaração Imposto Renda Retido na Fonte, sempre serão utilizados para todas as empresas da base como **evento geral -** **FP0020** , ou seja, de maneira alguma poderão ser vinculados para a rotina de**eventos por empresa.** Caso isso ocorrer, poderão indevidamente ocasionar problemas sérios, necessitando uma intervenção de acerto de base.
