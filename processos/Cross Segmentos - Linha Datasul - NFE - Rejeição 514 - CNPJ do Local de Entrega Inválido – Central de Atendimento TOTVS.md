# Cross Segmentos - Linha Datasul - NFE - Rejeição 514 - CNPJ do Local de Entrega Inválido

10 de junho de 2021 às 17:17

_**![time.png](../imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:_**_**00:01:30 min** _
**
**_**Ocorrência**
**Ao validar o**XML** da **NFe - Nota Fiscal Eletrônica** a **SEFAZ - Secretaria da Fazenda** retorna a Rejeição 514 - **CNPJ do Local de Entrega Inválido**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** O erro ocorre quando o **CNPJ - Cadastro Nacional da Pessoa Jurídica** informado no bloco de entrega do **XML** está incorreto. Pode existir algum número incorreto ou dígito inválido.

**Solução**
**Consulte a nota fiscal que foi rejeitada no programa**FT0904 - Consulta Notas Fiscais** e na pasta **Entrega** , verifique o endereço informado:

![01.jpg](../imagens/972885f34652446c.jpg)

Acesse o programa **CD0705 - Atualização Endereços de Entrega** , selecione o emitente da nota e consulte o local de entrega que consta na nota no programa **FT0904**. Clique no botão **Modificar** : abrirá o programa **CD0705A - Endereços Entrega** e na pasta **Inf Locais** verifique se o **CNPJ** informado é válido.

![02.jpg](../imagens/44e0542f78ede39c.jpg)

![03.jpg](../imagens/860298fd5441a678.jpg)

Para o emitente - destinatário da operação, verifique também no programa **CD0401 - Cadastro do Fornecedor** ou **CD0704 - Cadastro de Cliente** , pasta **Fiscal** se o **CNPJ** informado é válido. Verifique por exemplo se a informação é válida no _site_ do **SINTEGRA - Sistema Integrado de Informações sobre Operações Interestaduais com Mercadorias e Serviços**. Se houver alguma informação divergente, então será necessário fazer a correção do cadastro.
