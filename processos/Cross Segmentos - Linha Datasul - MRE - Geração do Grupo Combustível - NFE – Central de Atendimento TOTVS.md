# Cross Segmentos - Linha Datasul - MRE - Geração do Grupo Combustível - NFE

21 de julho de 2022 às 16:38

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:04:11 min

**Dúvida
** Como gerar o **Grupo de Combustível** para **NF-e** no **Recebimento**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2205

**Solução
** O **Recebimento** não possuía o tratamento dos campos referentes a **Aquisição de Gás** e com a necessidade de enviar estes dados ao **SCANC,** tornou-se necessário armazenar estas informações vindas do **XML** e também disponibilizar a digitação manual desta informação, para integração com o módulo de **Obrigações Fiscais**.

**Programas: RE0522 - Importação NF-e/CT-e/NFS-e (Modo Clássico)** e **html.mre.importDocXML - Importação XML
** Foram alterados os programas de importação XML NF-e, para quando o XML possuir a _tag_ comb, os dados referente ao **Grupo de Combustível** serão armazenados nas tabelas do Sistema, para que essas informações integrem com o módulo de **Obrigações Fiscais** quando o documento fiscal for atualizado.

**![1.png](./imagens/1c60b5ec140a9c30.png)**


**Programas: RE0708 - Monitor NF-e/CT-e/NFS-e (Modo Clássico)** e **html.mre.documentoXmlNfe - Documentos XML NF-e
** Foram alterados e com isso passam a levar os dados da _tag_ comb para o programa **CD4035 - Inf Adicionais Nota Fiscal,** na opção **NFe - Grupo Combustível** , quando realizada a geração do Recebimento Fiscal ou quando efetuar a geração do Recebimento Físico e após puxar o documento para o Recebimento Fiscal, para posteriormente realizar a integração desta informação com o módulo de **Obrigações Fiscais.**

**![2.png](./imagens/497f60f1971113a0.png)**

**![1.png](./imagens/e093548e3831aa66.png)**

**![1.png](./imagens/974c32eb9d930daa.png)**

Após importar o arquivo **XML** e realizar a geração do documento no Fiscal é possível visualizar as informações de Combustível geradas na opção **NF-e - Grupo Combustível** do programa **CD4035**.

**![1.png](./imagens/4d3396a1acb1886d.png)**

As informações pertinentes a aquisição de combustível serão gravadas para todas as notas que possuem **Natureza de Operação com modelo eletrônico 55** e serão geradas na opção **NF-e - Grupo Combustível** do programa **CD4035**.

**Programa RE1001: Manutenção de Documentos
** Ao digitar um documento no **Recebimento Fiscal** será possível informar manualmente os dados referente ao grupo de combustível, no programa **CD4035,** na opção **NFe - Grupo Combustível** , com o objetivo de integrar essas informações com o módulo de **Obrigações Fiscais**.


![2.png](./imagens/8d1c8230cfa7fa78.png)

Após selecionar a opção **NF-e - Grupo Combustível,** será apresentada os botões de **Incluir** , **Modificar** e **Eliminar** o registro. Caso o documento tenha origem da importação de **XML** e o item do **XML** possua a _tag_ referente ao grupo de combustível será apresentado no browser as informações que foram importadas.

![3.png](./imagens/5f440a9ae87c312a.png)

Ao acionar o botão de incluir será aberta a tela para digitação manual das informações de combustível.

![4.png](./imagens/dd93d903673f7259.png)

No campo **Sequência Item** poderá ser digitada a sequência do item do documento, também será possível chamar o programa de pesquisa para selecionar qual sequencia se deseja informar os dados, ao sair do campo será carregado o código e descrição do item e a **Natureza Fiscal;
** No campo **Cód Produto ANP** , poderá ser chamado o programa de pesquisa que carregará as informações do cadastro **CD0618 - Códigos ANP(NF-e)** , ou digitar manualmente um código e descrição.
No campo **% GLP** informar o percentual do GLP derivado de petróleo no produto GLP.
**% GN Nacional** percentual do Gás Natural Nacional – GLGNn para o produto GLP.
**% GN Importado** percentual do Gás Natural Importado – GLGNi para o produto GLP.
**Valor Partida** deve ser informado o valor por quilograma sem ICMS.

**Importante
** Essa alteração foi expedida via FIX:
Release / Patch: 12.1.34.3, 12.1.33.8 e 12.1.32.14

**Glossário
**NF-e** \- Nota Fiscal Eletrônica
**SCANC** \- Sistema de Captação e Auditoria dos Anexos de Combustíveis
