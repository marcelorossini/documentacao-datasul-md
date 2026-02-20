# RH - Linha Datasul - MST - Impressão de arquivos em formato Word

22 de maio de 2025 às 16:14

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Como imprimir em _Word_ os arquivos de Segurança e Medicina do Trabalho?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança do Trabalho (MST) – Versão 12

**Solução**
**Nos programa que envolve a impressão de arquivos em formato _**Word**_ , nos módulos de **Medicina do Trabalho** e **Segurança do Trabalho** , o Sistema buscará pelos arquivos com extensão **docx** , essa mudança foi da **Versão 12.1.6** para a **Versão 12.1.7**.

A partir da **Versão 12.1.7** foi atualizada a pasta **doc-rtf** e foram criados novos arquivos com a extensão**docx**.

É necessário que no programa **MT0004 - Manutenção Parâmetros Medicina/Segurança** , na pasta **Parâmetros** , no campo **Local Modelo Relat.** seja informado o diretório correto onde estão localizados os arquivos gerados pelo console de atualização.

No momento em que é efetuada a atualização do Sistema, através do programa **Console de Atualizações de Produtos Datasul,** nos **Parâmetros do Processo** o usuário informa o diretório onde deseja que sejam salvos os arquivos disponíveis para atualizações:

![DMST0030.png](./imagens/5c6ebc454868266f.png)

Identificamos recentemente alguns casos em que, o cliente informa nos **Parâmetros do Processo** o diretório **\\\servidor_x\diretorio_x\subdiretorio_x** ; os programas - Conteúdo das pastas **_database_ , prghur, object, etc.**, são todos aplicados neste diretório e o analista de ambientes posteriormente faz uma cópia destes programas para o diretório oficial da empresa.
**Exemplo** :**\\\servidor_y\diretorio_y\subdiretorio_y**. O que ocorre em sua base, é que o procedimento de cópia para o diretório oficial dos programas atualizados pelo console.

No programa **MT0004** o diretório de modelos **rtf** consta: **\\\servidor_z\diretorio_z\subdiretorio_z**.

Desta forma, faz-se necessário copiar os arquivos da pasta **doc-rtf** que foram atualizados pelo **Console de Atualização** em **\\\servidor_x\diretorio_x\subdiretorio_x** para o diretório **\\\servidor_z\diretorio_z\subdiretorio_z**.

Os relatórios dos módulos de **Medicina do Trabalho** e **Segurança do Trabalho** , farão busca pelos arquivos com extensão **docx** e se não encontrarem, os diretórios não serão gerados.

Uma forma de verificar o local onde estão os arquivos **docx** gerados pelo console de atualização, é procurar por exemplo, em seus diretórios de rede pelo _Explorer_ pela descrição do arquivo, conforme exemplo abaixo: **ST0501a.docx**

![DMST0030_1.png](./imagens/7f1b9e00f73c9fe0.png)

**Importante:** Todos os exemplos/diretórios citados neste documento são meramente ilustrativos, podendo variar de acordo com o ambiente do cliente.
