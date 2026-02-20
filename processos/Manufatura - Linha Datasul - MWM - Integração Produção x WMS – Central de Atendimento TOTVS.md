# Manufatura - Linha Datasul - MWM - Integração Produção x WMS

8 de março de 2023 às 10:16

_![time.png](./imagens/7f0c569b16a5087a.png)_Tempo aproximado para leitura:**00:00:45 min**
**
**Dúvida**
**Qual a parametrização para integração entre a**Produção** e o **WMS - Warehouse Management System**?

**Ambiente**
**Datasul - Warehouse Management System - Todas as versões

**Solução**
**Para que haja a integração entre o módulo de**Produção** com o **WMS** , é necessário realizar as seguintes parametrizações:

**CP0106 - Parâmetros Controle Produção** , na aba **Pág 5** :

  * **Integração WMS** : Este parâmetro irá indicar que os reportes e estornos de produção, assim como as alocações das reservas efetuados para um depósito de **WMS** serão enviados para armazenamento ou retirada no **WMS**.
  * **Lote WMS** : Contém o código do lote a ser utilizado para a alocação das reservas que forem integradas ao **WMS**. Este lote será utilizado para alocação no estoque contábil e deverá ser um lote que somente servirá para alocação no **WMS** , ou seja, ele não irá possuir saldo físico.


Quando o**reporte de produção** for parametrizado para gerar um **roteiro de inspeção** no módulo de**Controle de Qualidade** e também possuir integração com o **WMS,** a parametrização do**Tipo de Controle de Qualidade** no**CQ0101 - Parâmetros Controle Qualidade** deve ser igual a**CQ Total.

Saiba mais
**Para mais informações sobre o processo de integração **Produção x WMS,** acesse os artigos:**
**[DS - MWM - Como requisitar ordens de produção de um depósito de WMS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360005165631-DS-MWM-Como-requisitar-ordens-de-produ%C3%A7%C3%A3o-de-um-dep%C3%B3sito-de-WMS>)
[DS - MWM - WMS x Produção: Diferença entre a alocação da ordem de produção pelo programa CP0315 e CP0319](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360016723951-DS-MWM-WMS-x-Produ%C3%A7%C3%A3o-Diferen%C3%A7a-entre-a-aloca%C3%A7%C3%A3o-da-ordem-de-produ%C3%A7%C3%A3o-pelo-programa-CP0315-e-CP0319>)**

**
