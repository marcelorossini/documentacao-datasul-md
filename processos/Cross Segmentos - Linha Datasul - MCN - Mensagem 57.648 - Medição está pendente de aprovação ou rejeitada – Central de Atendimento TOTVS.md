# Cross Segmentos - Linha Datasul - MCN - Mensagem 57.648 - Medição está pendente de aprovação ou rejeitada

19 de fevereiro de 2024 às 15:02

![time.png](./imagens/2674d60e539f1358.png) Tempo aproximado para leitura: **00:00:52 min

**Ocorrência**
**Ao inserir a medição no programa**CN0302** \- **Registrar Medições** , pode apresentar a mensagem**57.648 - Medição está pendente de aprovação ou rejeitada**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - A partir das versões 12.1.2205.16 / 12.1.2209.11 e 12.1.2301.6

**Causa
** A mensagem ocorre, quando parametrizado o documento**14 - Medição Contrato Item** , para gerar pendência no **MLA - Módulo de Aprovação Logístico**.

**Solução
** Após a mensagem, a medição será salva normalmente e gerado uma pendência no **MLA**. A pendência pode ser consultada no **MLA0201 - Consulta de Pendências**.
Após a devida aprovação da pendência pelo usuário aprovador, a medição poderá ser liberada e recebida.
