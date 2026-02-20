# Cross Segmentos - Linha Datasul - MRE - Código IBGE Município Origem e Destino

9 de maio de 2022 às 15:08

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:17 min

Dúvida**
**Como informar na nota fiscal de recebimento, os códigos**IBGE - Instituto Brasileiro de Geografia e Estatística** , como **Município Origem** e **Município Destino** do transporte?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**O código**IBGE** é originado na _tag_ **cMun** do **XML** do **CT-e - Conhecimento de Transporte Eletrônico**. Estes dados são importados automáticos apenas quando os documentos são importados através dos programas **RE0522** **\- Importação NF-e/CT-e/NFS-e (Modo Clássico)** ou**html.mre.importDocXML - Importação XML**.

O código do **IBGE** do **Município Origem** é de onde a mercadoria foi buscada. Sendo assim, deve verificar de qual município a mercadoria foi originada e informar esse código.
Exemplo: O emitente é de **Caxias - RS - Rio Grande do Sul** , porém a mercadoria foi buscada de outra filial do emitente, que fica em **Bento Gonçalves - RS**. Neste caso o município não seria Caxias, mas sim, Bento Gonçalves, onde a mercadoria iniciou o transporte.

O Sistema ainda não possui uma regra de sugestão automática em notas geradas através do programa **RE1001** \- **Manutenção de Documentos** , pois depende da particularidade de cada processo. Muitas vezes se fosse sugerido sempre o município do emitente e estabelecimento, as informações ficariam inconsistentes.

Os campos **Cód IBGE Munic Orig** e **Cód IBGE Munic Dest** já estão disponíveis no programa **RE1001**.**
**Orientações para preenchimento dos campos:

1\. No programa **RE1001, RE1001A1 - Modifica Documento** , na aba **Transp:**

**![RE1001-1.jpg](./imagens/9e8632b62c0a1adf.jpg)**

Os campos possuem opção de **zoom** para o cadastro de **Cidades** , facilitando a pesquisa.

![RE1001-2.png](./imagens/b63cde8a22784e5e.png)

![RE1001-3.png](./imagens/9be7288ef21f2a93.png)

2\. No programa **RE0708** **\- Monitor NF-e/CT-e/NFS-e (Modo Clássico)** , aba **CT-e,** programa **RE0120 Manutenção Itens CT-e** , aba**Detalhe 2**.

**![RE0708.jpg](./imagens/7294d2728ee4ab02.jpg)**

3\. No programa **html.mre.documentoXmlCte - Monitor XML CT-e** , no botão **Detalhes** , em seguida **Editar** , será aberto o documento, e será necessário editar o cabeçalho. Nesse momento irá mostrar os **Dados Originais** e os **Dados Traduzidos**.

![3.jpg](./imagens/1f849db65541e818.jpg)

![4.jpg](./imagens/cfa82190712bfa10.jpg)

![5.jpg](./imagens/acb10bafd8936e77.jpg)
