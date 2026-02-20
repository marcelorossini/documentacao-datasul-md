# Cross Segmentos - Linha Datasul - MRE - Objetivo do programa RE0517 – Importação de NF-e por Diretório

13 de junho de 2022 às 15:55

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:53 min
**
**Dúvida**
Qual o objetivo do programa **RE0517 – Importação de NF-e por Diretório**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
O objetivo deste programa é realizar a **importação** de **XMLs** de **NF-e - Nota Fiscal Eletrônica** e enviá-las para validação. Os **XMLs** são importados de um diretório estabelecido. Por padrão, é sugerido o diretório configurado no programa **RE0119** \- **Parâmetros do Conversor de NF-e**.**

**Os**XMLs** importados através deste programa aparecem no**RE0708 - Monitor do Conversor de NF-e** com a situação **Em validação** e não poderão ser atualizados para o **Recebimento** enquanto estiverem nesta situação, ou seja, os botões **Gera Fiscal** e **Gera Físico** ficam **desabilitados**.

Quando o documento permanecer com a situação **Em Validação** significa que não houve retorno sobre a validação, sendo alterado para outra situação assim que for executado o programa **RE0522** **\- Importação NF-e/CT-e/NFS-e** \- e houver retorno para ser atualizado no Sistema.

Caso as notas a importar possuam **CNPJ** \- **Cadastro Nacional da Pessoa Jurídica** de destino inválido - **estabelecimento** inexistente no Sistema - não serão importadas para o **conversor** , ou seja, não aparecerão no **monitor** como **Em validação** e não serão enviadas para validação.

Para este caso, é apresentada uma mensagem no **log** indicando que o **CNPJ** destino é inexistente e o **XML** é movido para um subdiretório chamado **destino_inexistente**. Os demais **XMLs** que foram enviados para validação são movidos para um subdiretório chamado **lidos**.

O programa pode ser agendado para ser executado em **batch** , porém deve haver atenção para que os **logs** não sejam sobrepostos.

![dmre0312-1.png](../imagens/c9e876f45c2470a4.png)
