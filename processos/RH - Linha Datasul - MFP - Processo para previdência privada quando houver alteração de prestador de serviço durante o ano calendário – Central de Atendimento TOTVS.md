# RH - Linha Datasul - MFP - Processo para previdência privada quando houver alteração de prestador de serviço durante o ano calendário

7 de novembro de 2025 às 17:55

**![Relogio.png](./imagens/dfe145bff1501276.png)** Tempo aproximado para leitura:**00:01:30 min

Dúvida**
Qual o processo para previdência privada quando houver alteração de prestador de serviço durante o ano calendário?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** Para o processo de **Previdência Privada** , quando houver alteração de prestador de serviço durante o ano-calendário, a empresa deverá separar um evento para cada prestador. Os dois eventos deverão ser associados no programa **FP0980 - Manutenção Eventos para DIRF**.

1\. Os eventos de Previdência devem estar cadastrados no programa **FP0020 - Manutenção Eventos - Analíticos** , marcando **previdência privada** , conforme imagem abaixo:

![](./imagens/a60c1e7ed1c4fa1f.png)

2\. Estarem associados no grupo de eventos **FP0980** :

![](./imagens/52076e5218e87201.png)

Lembrando que existem 4 grupos de eventos referente a previdência privada. Para mais detalhes consulte o artigo [RH - Linha Datasul - DIRF - Informação dos eventos de previdência privada FAPI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000256408>)

3\. No programa **FP5900 -**Geração da DIRF** , irá buscar os valores de previdência do movimento calculado, ou seja, se existiu algum ajuste feito diretamente no programa **FP6020 -**Manutenção Informações Imposto de Renda** , elas não serão consideradas para a **DIRF - Declaração do Imposto de Renda Retido na Fonte** .

**Importante**
Se este processo não for efetuado, na **DIRF** **os valores de previdência privada** não serão separados de forma automática por **prestador de serviço**.
