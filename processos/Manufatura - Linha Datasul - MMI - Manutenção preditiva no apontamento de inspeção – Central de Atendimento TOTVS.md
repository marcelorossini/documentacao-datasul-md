# Manufatura - Linha Datasul - MMI - Manutenção preditiva no apontamento de inspeção

15 de agosto de 2023 às 09:11

![time.png](./imagens/77c42c749f9c843e.png) Tempo aproximado para leitura: **00:03:15 min**
**
**Dúvida**
**Como gerar manutenção preditiva no apontamento de inspeção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**As manutenções preditivas são definidas no cadastro de tipos de manutenção, onde esses tipos de manutenção podem ser vinculadas a planos de manutenção ou na geração manual de ordem de manutenção. Estes planos podem gerar ordens de manutenção preditivas através de faixa de datas ou utilização do equipamento, definidas nos planos de manutenção. Os planos podem ser vinculados a equipamentos, famílias de equipamentos, a**Equipamentos TAG** e **Famílias TAG - localização lógica do equipamento**. As ordens preditivas podem ser geradas também de acordo com apontamentos efetuados para ordens de inspeção.

Veja exemplo:

**Tabela de Inspeção de Ruídos em Motor Hidráulico - em decibéis**

**Inicio** | **Fim** | **Ação**
---|---|---
0 | 20 | Ok
20 | 40 | Alerta 1
40 | 50 | Alerta 2
50  | 100 | Gera ordem preditiva

No exemplo acima, no momento que tivermos apontamentos acima de **50 decibéis** para o ruído do motor, será gerada uma ordem de manutenção preditiva imediatamente ou na próxima geração automática de acordo com o parametrizado.

Existe no módulo de **Manutenção Industrial** a possibilidade de geração de **Roteiros de Inspeção** , utilizando-se o conceito de **TAG**. Gera-se um**Roteiro de Inspeção** cujas manutenções tenham o tipo de manutenção inspeção e que estejam parametrizados na tabela de inspeção, para gerar ordem preditiva.
A geração ou não de uma ordem de manutenção no momento do **Apontamento de Inspeção** é definida na tabela de **Inspeção**.

Sequência de geração de um roteiro de Inspeção:
Caso não se utilize o conceito de **TAG** deve-se desconsiderar os cadastros de **TAG** e considerar o **TAG** branco - sem código e o nível 999.

  * **CD0580 - Tipo de manutenção** \- Cadastrar um tipo de manutenção do tipo inspeção
  * **CD0582 - Tipo de nível TAG** \- obrigatório o cadastro do nível 999.
  * **CD0581 - Cadastro de TAG** \- obrigatório o cadastro do **TAG** sem código - branco.
  * **MI1016 - Estrutura TAG** \- Cadastrar estrutura de **TAG**
  * **MI0101 - Parâmetros da manutenção industrial** \- Definir qual o nível inicial para a explosão do roteiro de inspeção em **Roteiro Inspeção**. Se não utiliza o conceito de **TAG** é obrigatório a colocação neste campo do nível de **TAG** igual a 999.
  * **CD0910 - Cadastro equipamento** \- Cadastrar equipamentos
  * **MI1006 - Movimentação Equipamento TAG** \- Movimentar os equipamentos.
  * Cadastrar planos de manutenção associando-se o tipo de manutenção de inspeção.
  * Cadastrar/Vincular os planos aos equipamentos.
  * **MI0118** **-** **Manutenção Alertas** \- Cadastrar alertas
  * **MI0119 - Tabela de Inspeção** \- Cadastrar tabelas de Inspeção associando-as aos alertas e ou a um plano de manutenção preditivo.
  * Gerar ordens de manutenção automáticas ou manuais para os equipamentos.
  * **MI1028 - Gerar Roteiro Inspeção** \- Gerar o roteiro de inspeção para o nível definido nos parâmetros.
  * **MI1029 - Apontamento Roteiro de Inspeção** \- Realizar apontamentos de inspeção para as ordens.
  * As ordens preditivas serão geradas de acordo com o parametrizado na faixa de apontamento e podem ser geradas no momento do apontamento, quando a faixa apontada obriga a execução da manutenção preditiva ou na próxima geração/planejamento de ordens automáticas.
