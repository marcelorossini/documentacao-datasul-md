# Cross Segmentos - Linha Datasul - MRE - Finalidade e utilização do programa SPRE005

6 de outubro de 2025 às 08:36

**![time.png](../imagens/8e0c774b56a1ed98.png)** Tempo aproximado para leitura:**00:01:08 min

Dúvida**
**Como utilizar e qual a finalidade do programa**SPRE005 - Acerta Saldo Terceiros**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O programa **spp/rep/spre005.r - Acerta Saldo Terceiros** tem por objetivo refazer a quantidade do **Saldo em Poder de Terceiros**.

![spre005.png](../imagens/a574f60e0a627eae.png)

Normalmente se utiliza quando identificado alguma divergência nos movimentos de remessa e retorno no programa **RE0508 - Listagem Saldo Poder de Terceiros** , como por exemplo o **termo Calculado**.

Quando apresentado o **termo calculado no RE0508** , entende-se que saldo em terceiros não equivale aos movimentos de saída e entrada existentes para o documento, sendo remessa menos os retornos.

Para sua execução recomendamos preencher na pasta **Seleção** os campos:

  * Emitente;
  * Série;
  * Documento;
  * Natureza da Operação.


**Importante:** A partir da versão **12.1.2407,** foi alterado o programa para **não solicitar a senha** ao ser executado.

**Saiba mais
** Para mais informações, acessar no _link_ : [Cross Segmentos - Linha Datasul - MRE - Termo Calculado ao listar o relatório de saldo em poder de terceiros](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028541292-Cross-Segmentos-Linha-Datasul-MRE-Termo-Calculado-ao-listar-o-relat%C3%B3rio-de-saldo-em-poder-de-terceiros>)
