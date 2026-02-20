# Cross Segmentos - Linha Datasul - MRE - Relacionamento de notas de retorno de beneficiamento e material agregado no RE0708 e html.mre.documentoXmlNfe

17 de novembro de 2022 às 14:45

![rel_gio_kcs.png](./imagens/3e08c2fb5bca98b1.png) Tempo aproximado de leitura: **00:01:34 min**

**Dúvida**
Como é feito o relacionamento de notas de **retorno de beneficiamento** e **material agregado** no **RE0708 e html.mre.documentoXmlNfe**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** As notas de**retorno de beneficiamento** e **material agregado** podem vir no mesmo **XML** de **NF-e – Nota Fiscal Eletrônica** ou em **XMLs** separados. Quando as notas vem em **XMLs** distintos é necessário realizar o vínculo entre essas notas manualmente.

Para isso, deve-se selecionar a nota de **material agregado** no **RE0708 - Monitor do Conversor de NF-e ou**html.mre.documentoXmlNfe - Documentos XML NF-e** e acionar o botão **Relaciona**. Na tela aberta são listadas as notas de**retorno de**beneficiamento** que podem ser vinculadas à nota de **material agregado**. Após esse vínculo, o usuário deve processar as notas para o **recebimento fiscal** , primeiramente a de **retorno de beneficiamento** e depois a de **material agregado**. Neste caso, ao consultar no **RE1001** as notas aparecerão vinculadas.

Esse processo é pouco diferenciado do recebimento - **RE1001 - Manutenção de Documentos** , onde o usuário possui a nota de **retorno de beneficiamento** e a partir dela cria as notas de**material agregado**. Uma outra opção para o vínculo das notas que vem separadamente é informar manualmente o documento a ser relacionado na tela de **nota agregada** , que pode ser acessada através da tela de **manutenção da nota** no **Monitor de NF-e**.
