# Saúde - Planos Linha Datasul - Ressarcimento ao SUS (HRS) - Como funciona Movimentos do Revisão de Contas ao importar uma ABI

23 de março de 2022 às 21:22

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:00:55seg**

**Duvida**
**Como funciona Movimentos do Revisão de Contas ao importar uma ABI?

**Ambiente**
**Totvs Saúde Planos – Linha Datasul – A partir da versão 12.1.27

**Solução**

Todo movimento do RESSUS estará vinculado a um documento do revisão de contas, desde de que a importação tenha sido bem sucedida e a ABI esteja com o status **Análise da Impugnação**.

O conceito do documento gerado no revisão de contas é baseado no atendimento da ABI e os movimentos deste atendimento tornam-se movimentos do documento no revisão de contas.

Os documentos/movimentos gerados a partir da importação do XML do RESSUS não poderão ser alterados ou removidos.

Algumas informações, editadas diretamente na manutenção do atendimento da ABI refletirão no documento/movimento.

Na tela de Parâmetros do Ressarcimento do SUS (_hrs.globalParameters)_ [DT Parâmetros do Ressarcimento ao SUS](<https://tdn.totvs.com/pages/viewpage.action?pageId=390406606>), existe a parametrização da **Série do Documento** , **Série da Nota Fiscal** , **Espécie SUS** , **Transação AIH** e **Transação APAC** , todas utilizadas na geração automática do documento no Revisão de Contas.

Estes mesmos documentos/movimentos, por razões da sua regra de negócio, não serão listados em alguns processos críticos do sistema:** PTU A700, **Previsão de Custo, **Previsão de Co-Participação, **Monitoramento TISS e **Cópia de Documento do Revisão de Contas.**

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=389553457>
