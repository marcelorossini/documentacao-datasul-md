# Cross Segmentos - Linha Datasul - NFE - Nota Fiscal com situação de NFe Não Gerada ou Rejeitada no Datasul porém Autorizada na SEFAZ

24 de fevereiro de 2025 às 08:44

**![time.png](./imagens/f9d723195fa62463.png)** Tempo aproximado para leitura:** 00:01:50 min**
**
Dúvida**
**A Nota Fiscal esta com situação de**NFe Não Gerada ou Rejeitada** no programa **FT0909 \- Consulta de Notas Fiscais Eletrônicas**, porém esta**Autorizada** na **SEFAZ - Secretaria da Fazenda**. Como alterar a situação da nota para **Uso Autorizado** no **Datasul**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões**

Solução**
**Para autorizar a nota no**Datasul** , realize os seguintes passos:

1\. Consulte se realmente ocorreu a autorização da nota no **Portal da** **SEFAZ** , na opção [Consultar NFe, ](<http://www.nfe.fazenda.gov.br/portal/consultaRecaptcha.aspx?tipoConsulta=resumo&tipoConteudo=d09fwabTnLk=>)informando a **Chave de Acesso** da nota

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

**![autoriza__o__1_.jpg](./imagens/d658f40cd59a8b29.jpg)**

**SPED054**

**![volta__1_.jpg](./imagens/7d6919c0e116e861.jpg)**

3\. Se o resultado do  _SELECT_ for conforme a imagem acima e a nota for uma operação de **Saída** , ou seja, **CFOP - Código Fiscal de Operações e Prestações** com início **5** , **6** ou **7** , e estiver com a situação de **NFe não Gerada ou Rejeitada** no **FT0909** , então execute o procedimento a seguir para alterar a situação da nota para **Em Processamento no Aplicativo de Transmissão** e realizar a busca da situação no banco do **TSS:

** No menu, ir em **Opções** \- **Executar Programa**.
Digite: **spp\ftp\spft100.r**
Clique em **OK**.

No campo **Código de Segurança** informe o seguinte código:

**bab013dd1b8a4a7eabcae99d78ad1d681271a6d9bed7c0cd17e6f57a2112d695**

Clique no botão **Verificar Código**. Com isso serão habilitados os campos para informar os dados da nota.
Clique no botão **Executar** para iniciar a correção.

Execute o programa **FT0909** e aguarde a autorização da nota fiscal.

**Importante**
Se alguma das informações nas consultas realizadas apresentar um resultado diferente do citado neste Artigo, orientamos a abertura de um **Ticket** para a análise da equipe de Suporte **Faturamento/Nota Fiscal Eletrônica.**
