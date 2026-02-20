# Manufatura - Linha Datasul - MIP - Como gerar laudo de manutenção preditiva

5 de maio de 2022 às 17:08

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Como gerar laudo de manutenção preditiva?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Preditiva (MIP) - versão 12

**Solução**
**A**Manutenção de Laudos de Manutenção Preditiva - IP0303** , apresenta um documento de laudo modelo com base na técnica aplicada, permitindo a alteração do modelo de impressão.

**Nos Parâmetros da preditiva - IP0101** é definido o catálogo padrão de Laudos. Este catálogo serve para armazenar os laudos e os modelos de laudos no Sistema. O modelo padrão para geração dos laudos disponibilizado é o arquivo **IP0303.xls**.

Para que o modelo possa ser criado de forma específica, a planilha **Excel** modelo deve conter palavras-chave que no processamento são substituídas pelas informações passadas. O padrão para estas palavras-chave é **[palavra_chave]** , entre colchetes e sem espaços. Os espaços podem ser substituídos por **underline " _ "**. As palavras-chave definidas na planilha chamadas de _tags_ servem para a substituição pelo conteúdo da informação.

Como exemplo podemos citar o número da ordem de manutenção **[NR_ORDEM]**. Para a célula definida na planilha modelo a _tag_ será substituída pelo número da ordem a qual esta sendo gerado o laudo.

É possível associar imagens ao laudo, as quais serão armazenadas em um local no servidor com base no catálogo de imagens definido na técnica. Na impressão do laudo, as imagens associadas são exportadas porém, elas deverão ter um tamanho padrão definido no arquivo de modelos.

**Saiba mais**
Maiores informações sobre a customização da planilha podem ser encontradas na documentação da **API - Interface de Programação de Aplicações IPAPI006.doc** ou através do _link_ : [IPAPI006 - API de Exportação para Excel através de substituição](<https://tdn.totvs.com/pages/viewpage.action?pageId=192090460>).
