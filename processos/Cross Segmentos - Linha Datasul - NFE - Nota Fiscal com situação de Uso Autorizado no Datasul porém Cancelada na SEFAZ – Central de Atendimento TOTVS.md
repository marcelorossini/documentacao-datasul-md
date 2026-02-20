# Cross Segmentos - Linha Datasul - NFE - Nota Fiscal com situação de Uso Autorizado no Datasul porém Cancelada na SEFAZ

27 de fevereiro de 2025 às 09:32

**![time.png](../imagens/fe0377eb4eac2327.png)** Tempo aproximado para leitura:** 00:01:50 min**
**
**Dúvida**
**A**Nota Fiscal** esta com situação de **Uso Autorizado** no programa **FT0909 \- Consulta de Notas Fiscais Eletrônicas**, porém esta** Cancelada** na **SEFAZ - Secretaria da Fazenda**. Como alterar a situação da nota para **Documento Cancelado** no **Datasul**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Solução
** Para cancelar a nota no **Datasul** , realize os seguintes passos:

1\. Consulte se realmente ocorreu o cancelamento da nota no **Portal da** **SEFAZ** , na opção [Consultar NFe, ](<http://www.nfe.fazenda.gov.br/portal/consultaRecaptcha.aspx?tipoConsulta=resumo&tipoConteudo=d09fwabTnLk=>)informando a Chave de Acesso da nota fiscal;

2\. Consulte a situação da nota no banco do **TSS - Totvs Sped Service,** conforme o  _SELECT_ :


[code]
    SELECT NFE_PROT, STATUS, STATUSCANC FROM SPED050
    WHERE NFE_ID = 'aqui você informa a chave de acesso da nota - somente números'
[/code]
[code]
    SELECT CSTAT_SEFR, NFE_PROT, XMOT_SEFR FROM SPED054
    WHERE NFE_ID = 'aqui você informa a chave de acesso da nota - somente números'
[/code]


**SPED050**

![sped050__1_.jpg](../imagens/91b7059e2b85521c.jpg)

**SPED054**

**![sped054-1__1_.jpg](../imagens/416bec77cd91ca9a.jpg)**

3\. Se o resultado do  _SELECT_ for conforme a imagem acima e a nota for uma operação de **Saída** , ou seja, **CFOP - Código Fiscal de Operações e Prestações** com início **5** , **6** ou **7** , e estiver com a situação de **Uso Autorizado** no **FT0909** , então execute o procedimento a seguir para alterar a situação da nota para **Em Processo de Cancelamento** e realizar a busca da situação no banco do **TSS:

** No menu, ir em **Opções** \- **Executar Programa**.
Digite: **spp\ftp\spft100.r**
Clique em **OK**.

No campo **Código de Segurança** informe o seguinte código:

**a3ede93d4d6cb1f4be7fb9d2fb1489e99dfe510b93776dd91a2af95692df3133**

Clique no botão **Verificar Código**. Com isso serão habilitados os campos para informar os dados da nota.
Clique no botão **Executar** para iniciar a correção.

Execute o programa **FT0909** e aguarde o cancelamento da nota fiscal.

**Importante**
Se alguma das informações nas consultas realizadas apresentar um resultado diferente do citado neste artigo, orientamos a abertura de um **Ticket** para a análise da equipe de suporte **Faturamento/Nota Fiscal Eletrônica.**
