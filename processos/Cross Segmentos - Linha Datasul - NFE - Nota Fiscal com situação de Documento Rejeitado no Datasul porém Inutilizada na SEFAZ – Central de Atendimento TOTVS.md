# Cross Segmentos - Linha Datasul - NFE - Nota Fiscal com situação de Documento Rejeitado no Datasul porém Inutilizada na SEFAZ

26 de fevereiro de 2025 às 13:48

**![time.png](./imagens/8d6dd69790e5471f.png)** Tempo aproximado para leitura:** 00:01:50 min**
**
**Dúvida**
**A Nota Fiscal esta com situação de**Documento Rejeitado** no programa **FT0909 \- Consulta de Notas Fiscais Eletrônicas**, porém a numeração esta**Inutilizada** na **SEFAZ - Secretaria da Fazenda**. Como alterar a situação da nota para **Documento Inutilizado** no **Datasul**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Solução**
**Para inutilizar a nota no**Datasul** , realize os seguintes passos:

1\. Consulte se realmente ocorreu a inutilização da nota no **Portal da** **SEFAZ** , na opção [Consultar Inutilização, ](<http://www.nfe.fazenda.gov.br/portal/consulta.aspx?tipoConsulta=inutilizacao&tipoConteudo=nDmpH/MjKrg=>)informando o **CNPJ - Cadastro Nacional de Pessoa Jurídica** do estabelecimento que emitiu a nota fiscal;

2\. Consulte a situação da nota no banco do **TSS - Totvs Sped Service,** conforme o _SELECT_ :


[code]
    SELECT NFE_PROT, STATUS, STATUSCANC FROM SPED050
    WHERE NFE_ID = 'aqui você informa a chave de acesso da nota - somente números'
[/code]
[code]
    SELECT CSTAT_SEFR, NFE_PROT, XMOT_SEFR FROM SPED054
    WHERE NFE_ID = 'aqui você informa a chave de acesso da nota - somente números'
[/code]


**SPED050**

![sped050__1_.jpg](./imagens/86a72cd8df60f141.jpg)


**SPED054**

![sped054__1_.jpg](./imagens/3743092882ecb587.jpg)

**
**3\. Se o resultado do _SELECT_ for conforme a imagem acima e a nota for uma operação de **Saída** , ou seja, **CFOP - Código Fiscal de Operações e Prestações** com início **5** , **6** ou **7** , e estiver com a situação de **Documento Rejeitado** no **FT0909** , então execute o procedimento a seguir para alterar a situação da nota para **Em Processo de Inutilização** e realizar a busca da situação no banco do **TSS:**

No menu, ir em **Opções** \- **Executar Programa**.
Digite: **spp\ftp\spft100.r**
Clique em **OK**.

No campo **Código de Segurança** informe o seguinte código:

**acc9a0dfb55ae3f4a5603cc4a393f54c8ed6ca2f59fd070510743c8e76bb65a0**

Clique no botão **Verificar Código**. Com isso serão habilitados os campos para informar os dados da nota.
Clique no botão **Executar** para iniciar a correção.

Execute o programa **FT0909** e aguarde a inutilização da nota fiscal.

**Importante**
Se alguma das informações nas consultas realizadas apresentar um resultado diferente do citado neste Artigo, orientamos a abertura de um **Ticket** para a análise da equipe de Suporte **Faturamento/Nota Fiscal Eletrônica.**
