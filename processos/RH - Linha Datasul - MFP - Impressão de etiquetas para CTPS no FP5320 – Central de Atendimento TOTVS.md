# RH - Linha Datasul - MFP - Impressão de etiquetas para CTPS no FP5320

4 de junho de 2025 às 09:22

![mceclip0.png](./imagens/1e9445b6303144e4.png) Tempo aproximado para leitura: **00:01:16 min**
**
**Dúvida**
**Como parametrizar o**FP5320** \- **Etiquetas para** **CTPS - Carteira de Trabalho de Previdência Social** para impressão?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Para que a etiqueta de experiência seja devidamente impressa deverá ser parametrizado da seguinte forma:

**Pasta Parâmetros** : se marcar **selecionar funcionários** obrigatoriamente deverá ser informado o estabelecimento e a matricula na pasta **digitação**.

Se deixar **selecionar funcionários** desmarcado então na pasta **seleção** poderá ser informado **estabelecimento** e ou a **matricula** , podendo deixar os estabelecimentos de**branco a ZZZZZ** , que irá imprimir de todos os funcionários de todos os estabelecimentos que estiverem em experiência dentro da data selecionada.

O campo **etiqueta contrato de experiência obrigatoriamente deverá estar marcado** , se for para ser impresso **etiqueta de contrato de experiência** , para marcar este parâmetro, caso o mesmo esteja desmarcado poderá ser marcado o tipo de formulário específico, marca-se o campo **etiqueta contrato de experiência** e em seguida de marca o tipo de formulário **etiqueta de admissão**.

Observando sempre se as datas da pasta **seleção** estão de acordo com a data de **admissão do funcionário** no **FP1500 - Funcionários**.
