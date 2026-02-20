# Saúde - Plano Linha Datasul - Atendimento ao Público HAT - Limitar quantidade de procedimentos a serem utilizados por ano

28 de janeiro de 2022 às 16:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min
Dúvida
**Como configurar para limitar a quantidade de procedimentos utilizados durante o ano.

**Ambiente
** Datasul - Atendimento ao Público - Todas as versões


**Solução
** 1.Deve ser realizado algumas parametrizações na tela de **Manutenção Quantidades Permitidas por Procedimentos (PR0210G)** , no qual é necessário informar alguns dados básicos, como **Modalidade, Plano, Modulo, Procedimento, Dt.Inicio e Dt.Fim.**

2.Depois, deve ser analisado qual a opção do **Indic.Periodo** será selecionado para preencher o campo de **Qt.Permitida** e conferir se o campo **Nr.Meses** será preenchido.

**Saiba mais:
** O campo **Nr.Meses** só será validado caso a opção **Indic.Período** seja **M-Meses**. Para mais informações, consultar a documentação da tela com todos os tipos de **Indic.Período** e suas funções.
[Manutenção Quantidades Permitidas por Procedimentos – Controle Quantitativo - PR0210G](<https://tdn.totvs.com/pages/releaseview.action?pageId=223929255>)
