# Cross Segmentos - Linha Datasul - MRE - Mensagem 54.499 - Tipo de operação não definido

2 de maio de 2022 às 15:32

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:09 min**
**
**Ocorrência**
**No programa**RE0708 - Monitor NF-e/CT-e/NFS-e ou**html.mre.documentoXmlNfe - Documentos XML NF-e** , quando clicado no botão **Gera Físico** , a nota não é processada e apresenta o erro **54.499 - Tipo de operação não definido**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem **54.499 - Tipo de operação não definido** ocorre para alertar o usuário de que o **tipo de operação** do item, não foi definido no **RE0118A - Manutenção de Itens da Nota Fiscal** , campo **Tipo operação**.

No programa **html.mre.documentoXmlNfe** o **Tipo de Operação** pode ser ajustado na opção **Editar item documento XML NF-e**.

**Solução**
**Para solucionar essa ocorrência, faça a manutenção do item no programa**RE0118A - Manutenção de Itens da Nota Fiscal** e escolha um dos **tipos de operação** disponíveis em tela.

![re0118a.png](./imagens/528047efa043462d.png)

No programa **html.mre.documentoXmlNfe** ao selecionar o item é possível definir o **tipo de operação** conforme imagem abaixo.

![html_tipo_operac.png](./imagens/7948c4302d872057.png)
