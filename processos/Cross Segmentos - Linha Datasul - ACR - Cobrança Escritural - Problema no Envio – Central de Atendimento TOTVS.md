# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Problema no Envio

17 de março de 2025 às 14:55

![time.png](./imagens/55d29446fd822375.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Quais são as orientações gerais para envio da**Cobrança Escritural?**
Como proceder quando ocorrer problemas no **Envio** de**Cobrança Escritural**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**O que deve ser considerado para envio, acessar[Cross Segmentos - Linha Datasul - ACR - Envio de Cobrança Escritural](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000936687-Cross-Segmentos-Linha-Datasul-ACR-Envio-de-Cobran%C3%A7a-Escritural>)

Na ocorrência de problemas no **envio** de** Cobrança Escritural**, deve-se seguir os passos abaixo para enviar os dados necessários para avaliação:

1\. **Clientlog** e **Extrato de Versões** referente a execução onde ocorre o problema.

2\. Arquivo escritural gerado na remessa.

3\. Exportação de algum título envolvido na remessa através do programa **Exportação Suporte** **-** **prgint/ufn/ufn717ab.r.**

**![Exportador.jpg](./imagens/93c0d5fb51349e97.jpg)**

4\. Localizar o código de **Processo** gerado no movimento com problema através do programa **Título / Movimentos do Contas a Receber - prgfin/acr/acr212aa.r**. Somente será possível verificar nesta consulta caso a ocorrência bancária tenha sido efetivada/registrada no título, caso contrário, poderá localizar o código de **Processo** através do programa **Ocorrência Processo EDI - prgint/edu/edu223zb.r** , buscando pela data em que a ocorrência foi processada.

![Consulta.jpg](./imagens/6ad41ecf932bd7b7.jpg)

![ocorrencia_processo_edi.jpg](./imagens/ffb6f5323f4b7de3.jpg)

5\. Com o número do **Processo** em mãos, gerar o relatório de dados de entrada e saída através do programa **Dados Layout Entrada/Saida EDI - prgint/edu/edu327aa.r** com a opção **Layout** = **Ambos** e restringindo a faixa de processo para o código de processo localizado.

![relatorio_dados_entrada_saida.jpg](./imagens/217eda02a7574e7d.jpg)

6\. Utilizar o mesmo número de processo para gerar o relatório de processo através do programa **Processo EDI -**prgint/edu/edu319aa.r**.

![processo_edi.jpg](./imagens/d2f37cc9cd798b33.jpg)
