# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Manutenção da Transação: Ação sobre Guias

29 de novembro de 2021 às 09:48

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png) Tempo aproximado para leitura: 00:00:35 min**

**Dúvida**
**Como configurar a ação sobre guia quando um documento é vinculado a mesma e quais opções existem?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**
**Esta configuração deve ser feita através do programa**Manutenção de Transação (RC0110F)** na aba mostrada abaixo.

O Campo **GUIA** precisa esta preenchido com pelo menos a opção **Pesquisa Guia** para que o campo **Ação sobre Guia** seja habilitado.

![mceclip0.png](./imagens/6dd76127fe1bed89.png)

Existem 3 opções possíveis de configuração:

0 - Não fecha Guia: A guia é vinculada, mas não é fechada em nenhum momento, permanece aberta.

1 - Fecha Guia Autom.: Ao associar a guia a um documento no RC a mesma é fechada, independente se todos movimentos previstos na mesma foram executados ou não.

2- Fecha Guia apos Real.: A guia somente é fechada quando todos os movimentos da mesma forem digitados em um documento do RC.

Observação: Para as opções 1 e 2, caso seja digitado no RC quantidade maior que autorizada na guia, a guia será fechada.

Maiores informações no documento de referência abaixo:

[DT - Manutenção Transação Movimento - RC0110F](<https://tdn.totvs.com/pages/releaseview.action?pageId=235578037>)
