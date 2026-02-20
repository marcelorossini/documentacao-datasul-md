# RH - Linha Datasul - eSocial - Dissídio Rescisório a recolher no FGTS Digital

17 de setembro de 2025 às 09:16

![relógio.png](./imagens/6f15423cba482bc3.png) Tempo aproximado para leitura: **00:03:30 min**

**Dúvida**
Quais as implementações para recolhimento do **FGTS Rescisório** referente diferenças salariais referentes ao ano corrente e ao ano anterior no **FGTS Digital**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** Para atender o **FGTS Digital,** foi implementado novos índices e eventos no**Cálculo de Diferenças Salariais Ano Anterior/Ano Corrente** , para separar o **FGTS** dos funcionários desligados por iniciativa do empregador e valorizar em um evento distinto dos funcionários ativos e dos funcionários demitidos por iniciativa própria.**
**

**![novos indices.png](./imagens/302d39b0acf570e1.png)**

  * Os novos Índices (em negrito) serão criados de forma automática no **FR5000 - Manutenção Eventos Especifico Rescisões** ao efetuar o cálculo **FP9193 - Diferenças Salariais Ano Corrente** ou**FP9194** **\- Cálculo de Diferenças Salariais Ano Anterior**.
  * Serão criados de forma automática os seus respectivos eventos no programa FP0020 - Manutenção Eventos Analíticos, onde o Sistema irá fazer uma cópia com as mesmas características do evento citado na coluna "Observação".


**[FP9193 - Diferenças Salariais Ano Corrente](<https://tdn.totvs.com/pages/viewpage.action?pageId=270084407>)

** Ajustes no Cálculo de Diferença Salarial Ano Corrente, onde:

  * Para funcionários ativos, ou demitidos por Iniciativa Funcionário, o FGTS será gerado nos índices específicos já existentes:
FGTS Normal SEFIP 650 (Índice Específico 168)
FGTS 13º SEFIP 650 (Índice Específico 169)
FGTS Férias SEFIP 650 (Índice Específico 170)
  * Para funcionários demitidos por Iniciativa Empregador, o FGTS será gerado nos novos índices de rescisão:
FGTS Normal Ind SEFIP 650 (Índice Específico 719)
FGTS 13º Ind SEFIP 650 (Índice Específico 720)
FGTS Férias SEFIP 650 (Índice Específico 721)
FGTS Normal Aviso Indenizado SEFIP 650 (Índice Específico 722)
FGTS 13º Aviso Indenizado SEFIP 650 (Índice Específico 723)


**[FP9194 - Diferenças Salariais Ano Anterior](<https://tdn.totvs.com/pages/viewpage.action?pageId=201735657>)

** Ajustes no Cálculo de Diferença Salarial Ano Anterior, onde:

  * Para funcionários ativos, ou demitidos por Iniciativa Funcionário, o FGTS será gerado nos índices específicos já existentes:
FGTS Normal SEFIP 650 (Índice Específico 168)
FGTS 13º SEFIP 650 (Índice Específico 169)
FGTS Férias SEFIP 650 (Índice Específico 170)
  * Para funcionários demitidos por Iniciativa Empregador, o FGTS será gerado nos novos índices de rescisão:
FGTS Normal Ind SEFIP 650 (Índice Específico 719)
FGTS 13º Ind SEFIP 650 (Índice Específico 720)
FGTS Férias SEFIP 650 (Índice Específico 721)
FGTS Normal Aviso Indenizado SEFIP 650 (Índice Específico 722)
FGTS 13º Aviso Indenizado SEFIP 650 (Índice Específico 723)


**FR5160 - Cálculo Complementar de Rescisões
** O cálculo complementar de rescisão foi ajustado para incluir os novos índices/eventos gerados pelos cálculos FP9193 e FP9194, quando a rescisão é por iniciativa do empregador.


**FP3020 - Cálculo Folha Normal
** O cálculo folha normal foi ajustado para incluir os novos índices/eventos gerados pelos cálculos FP9193 e FP9194, quando a rescisão é por iniciativa do empregador.


**FP4410 – Geração Titulo Pagamento
** A geração titulo pagamento foi ajustado para incluir os novos índices/eventos gerados pelos cálculos FP9193 e FP9194, quando a rescisão é por iniciativa do empregador.

**Importante** : estas adequações estão disponíveis a partir de 26/08/2024 nas versões [12.1.2407.3 / 12.1.2403.9 / 12.1.2311.14. ](<https://tdn.totvs.com/pages/viewpage.action?pageId=351015619>)

**Saiba mais
**[RH - Linha Datasul – FGTS Digital – Geração de Rescisão Complementar no eSocial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/25286197675671-RH-Linha-Datasul-FGTS-Digital-Gera%C3%A7%C3%A3o-de-Rescis%C3%A3o-Complementar-no-eSocial>)**
**[Apuração FGTS indenizado e FGTS sobre Aviso Indenizado em Rescisão possuem incidência tributária distintas](<https://tdn.totvs.com/pages/viewpage.action?pageId=789992617>)
