# RH - Linha Datasul - MST - Geração automática de EPI's a serem entregues aos funcionários

22 de maio de 2025 às 15:45

![time.png](./imagens/a6af5bb9b5f741f9.png) Tempo aproximado para leitura: **00:01:40 min**
**
**Dúvida**
**Como gerar automaticamente os**EPI's** a serem entregues aos funcionários?

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Segurança do Trabalho – Versão 12

**Solução**
A coluna **EPI Gerac Autom** apresentada no programa **ST0025A - Formação de EPI's** ,** correspondente ao programa **ST0025** \- **Manutenção Controles por Risco** , faz parte da parametrização da periodicidade de entrega de **EPI - Equipamento de Proteção Individual** , onde ao determinar a geração automática, informando a quantidade na coluna **Periodicidade** e o tempo na coluna**Unid Tempo** , o Sistema procederá com a geração automática dos **EPI's** que deverão ser entregues aos funcionários.

Após realizada a parametrização, é possível verificar se existe entrega obrigatória não realizada de **EPI** no programa **ST0764** \- **Entrega EPI's Especiais** , de acordo com a parametrização feita pelo usuário nas pastas - **EPI Cargo, EPI Amb/Risc, EPI Fonte, EPI Un Lotac** e**Todos**.

O processo de entrega de**EPI** deverá ser realizada ser de forma **manual** pelo usuário.

O campo **EPI Gerac Autom** existe também nos seguintes programas:

  * **ST0073** \- **EPI por cargo**
  * **ST0074** \- **EPI por fonte geradora**
  * **ST0075 - EPI's por unidade de lotação**


Após parametrizar a geração automática e a periodicidade de um determinado **EPI** , o Sistema mostrará, por exemplo, na admissão de um funcionário, que para o cargo e ou unidade de lotação, existem **EPI`s** que precisam ser entregues.

Além da admissão, a geração automática se aplica também para:

  * Transferência de estabelecimento, empresa e unidade de lotação.
  * Identificação de funcionário;
  * Transferência de cargo.
