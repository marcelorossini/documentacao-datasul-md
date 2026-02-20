# Cross Segmentos - Linha Datasul - NFE - Impressão do DANFE em Formato Simplificado

15 de abril de 2025 às 09:23

![time.png](./imagens/63410b0dada23548.png) Tempo aproximado para leitura: **00:01:45 min
**
Dúvida**
**Como gerar a impressão do**DANFE** em formato**Simplificado**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - A partir da versão 12.1.2407

**Solução
** A impressão do **DANFE** no **layout Simplificado** foi disponibilizado nos impressores de Nota Fiscal já existentes **FT0518 - Emissor do DANFE** e **FT0527 - Emissor da DANFE NFE (Versão PDF)** , sendo utilizadas a partir de parametrização realizada no cadastro **FT0114 - Série x Estabelecimento** da Nota ou diretamente nas **Informações Adicionais da Nota Fiscal - CD4035**

Para que a geração dos arquivos**DANFE** nos impressores **FT0518** \- **FT0527** seja feita por padrão no novo **layout Simplificado** , deve ser alterado o campo Formato **DANFE** no programa **FT0114** para a nova opção disponível:

![Captura de tela 2025-04-14 173725.png](./imagens/5ed2a41cff91e0a0.png)

Caso o**layout DANFE Simplificado** não seja definido por padrão na série da Nota Fiscal via programa **FT0114** , ainda há a possibilidade de configurar antes da geração da nota através do programa**CD4035** :

![Captura de tela 2025-04-14 174800.png](./imagens/3cb86d2a7960bb70.png)

Após o calculo, é enviado no **XML** da nota fiscal o tipo de impressão definido com o código correspondente ao **layout Simplificado** :

![Captura de tela 2025-04-14 175341.png](./imagens/203b6b914250a3b5.png)

Após autorização de uso da nota fiscal, é possível realizar a impressão do documento nos formatos **Word - PDF** nos programas impressores de **DANFE**.

**Importante**
Devido as configurações de página e para facilitar a separação dos arquivos por tipo, quando houver impressão de **DANFEs Simplificados** junto com os **DANFEs** nos formatos Retrato - Paisagem, tanto no programa **FT0518** como no programa **FT0527** serão gerados arquivos específicos para os **DANFEs** **Simplificados** , agrupando os **DANFEs** e seus boletos. Os **DANFEs** gerados no formato Retrato e Paisagem continuam sendo agrupados com os respectivos boletos em um mesmo arquivo.

**Saiba mais**
Para mais detalhes sobre o **DANFE Simplificado** , como o exemplo de impressão, acesse o _link_ [DT Impressão DANFE formato Simplificado (Etiqueta)](<https://tdn.totvs.com/pages/releaseview.action?pageId=782319726>)
