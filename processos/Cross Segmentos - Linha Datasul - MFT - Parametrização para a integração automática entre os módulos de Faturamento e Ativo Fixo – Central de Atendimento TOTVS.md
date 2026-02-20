# Cross Segmentos - Linha Datasul - MFT - Parametrização para a integração automática entre os módulos de Faturamento e Ativo Fixo

24 de setembro de 2025 às 15:45

![time.png](./imagens/4955ed4bde80d9e2.png) Tempo aproximado para leitura: **00:04:50 min**

**Dúvida**
Como parametrizar a integração automática entre os módulo de Faturamento e Ativo Fixo?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – A partir da versão 12.1.2503

**Solução**
A integração automática entre Faturamento e Ativo Fixo permite que, no momento da venda, o usuário selecione o bem do Ativo Fixo e realize todo o processo de integração, atualização e desatualização.

1\. No programa **FT0301 – Parâmetros do Faturamento** , na guia **Atualizações** , marque a opção **Integra Ativo Fixo** para que o sistema gere a integração automática entre os módulos de Faturamento e Ativo Fixo. Caso seja necessário que o sistema bloqueie o cancelamento da nota fiscal quando houver movimentação vinculada ao Ativo Fixo, selecione a opção **Bloqueia Cancelamento Nota Fiscal**. Quando esta opção estiver marcada, o cancelamento da nota será impedido; caso esteja desmarcada, o sistema apenas exibirá uma advertência e permitirá o cancelamento normalmente.

![1.png](./imagens/02cf4f49e74ae34f.png)


2\. No momento da emissão da nota fiscal pelo programa **FT4003 - Cálculo de Notas Fiscais** , acesse os itens no programa **FT4004 - Cálculo de NF - Itens da Nota** e informe os dados referentes ao Ativo Fixo. Caso o novo parâmetro **Integra Ativo Fixo** , configurado no programa **FT0301** , esteja desmarcado, todos os campos do quadro à esquerda, relacionados ao Ativo Fixo, permanecerão desabilitados.

![2.jpg](./imagens/bad69850bd8c3f38.jpg)


3\. Na consulta da nota pelo programa **FT0904 - Consulta Notas Fiscais** , na guia **Inform 1** , será indicado se a nota fiscal está integrada ao módulo de Ativo Fixo. Caso exista movimentação no Ativo Fixo vinculada à nota e ela esteja integrada, o botão Ativo Fixo será habilitado na tela **FT0904B - Consulta Relacionamentos Nota Fiscal** , permitindo consultar qual ativo corresponde ao item selecionado e visualizar todas as movimentações realizadas.

![1.jpg](./imagens/d76f3e285773107c.jpg)![6.png](./imagens/bd7e412e3a64ec53.png)


4\. Execute o programa **FT2300 - Atualização MRI x Ativo x Faturamento** para realizar a integração entre Faturamento e Ativo Fixo. Caso haja algum bem vinculado no MRI, a integração também será feita com o **Recuperador de Impostos**. O relatório exibirá, na coluna Ativo Fixo, se a integração foi realizada ou não.
Se a nota fiscal estiver cancelada e atualizada no Ativo Fixo, será possível desatualizá-la pelo FT2300, revertendo a movimentação criada. No entanto, a movimentação relacionada ao MRI não será desfeita automaticamente e precisa ser tratada diretamente no sistema do **Recuperador de Impostos**.

![2.jpg](./imagens/d5b91f5d3d5534a0.jpg)![3.jpg](./imagens/b8fac6b2ab4b3607.jpg)


5\. Se uma nota fiscal com movimentação no Ativo Fixo for cancelada pelo programa **FT2200 - Cancelamento de Notas Fiscais** e o parâmetro **Bloqueia Cancelamento Nota Fiscal** estiver marcado no programa **FT0301** , o sistema exibirá um erro, impedindo o cancelamento até que a desatualização seja realizada no programa **FT2300**. Caso o parâmetro não esteja marcado, o sistema exibirá apenas uma advertência, permitindo que o cancelamento seja efetuado normalmente. Se o parâmetro não estiver marcado, então será exibida apenas uma advertência, permitindo o cancelamento.

![9.jpg](./imagens/73b189dd274d0aa3.jpg)![10.png](./imagens/3b8413efcea2629a.png)
