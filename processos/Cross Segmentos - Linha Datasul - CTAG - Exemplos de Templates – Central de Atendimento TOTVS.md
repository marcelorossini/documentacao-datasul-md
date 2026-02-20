# Cross Segmentos - Linha Datasul - CTAG - Exemplos de Templates

1 de julho de 2024 às 09:28

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:03:00 min**
**
**Dúvida**
**Como montar os _templates_ para utilizar o **Configurador de TAGs?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador de TAGs (CTAG) – A partir da versão 12.1.25

**Solução**
**No**Configurador de TAGs** , é possível utilizar um programa **Progress** para atribuir valores as **TAGs** que serão incluídas ou alteradas. Esse programa **Progress** possui uma assinatura de parâmetros que deve ser respeitada para que a execução funcione com sucesso.

**Programa** _Template_
[code]
    // As definições das temp-table dos parâmetros e alguns funções auxiliares podem ser consultadas
     na include [ftapi924.i](<https://tdn.totvs.com/download/attachments/522011284/ftapi924.i?version=2&modificationDate=1576605136000&api=v2>).

    {ftp/ftapi924.i}

    DEFINE INPUT PARAM TABLE FOR ttParam.                      /* Temp-Table com os parâmetros */
    DEFINE INPUT-OUTPUT PARAM TABLE FOR ttStructClient.        /* Temp-Table com a estrutura do XML parametrizado para a regra */
    DEFINE INPUT-OUTPUT PARAM TABLE FOR ttStructCurrent.       /* Temp-Table com o estrutura atual do XML */
    DEFINE INPUT-OUTPUT PARAM cTagValue AS CHARACTER NO-UNDO.  /* Valor da Tag */

    RETURN "OK".
[/code]

**
Exemplos de** **Alteração de TAGs

**1 -** Eliminar a**TAG infCpl** do **XML da NFe - Nota Fiscal Eletrônica
**1.1 -** Criar um cadastro no **Configurador de TAGs** conforme o exemplo abaixo:

![6.jpg](./imagens/ecd0a35d225b453a.jpg)

**1.2 -** **XML** antes da execução do **Configurador de TAGs**

**![7.jpg](./imagens/e4d98ab589055e1c.jpg)**

**1.3 - XML** após a execução do**Configurador de TAGs**

**![8.jpg](./imagens/f0477d0f6f4080bd.jpg)**

**2 -** Concatenar um texto na**TAG infAdFisco
**2.1** \- Criar um cadastro no **Configurador de TAGs** conforme o exemplo abaixo.

![9.jpg](./imagens/4db6cd8df3cce43d.jpg)

**2.2** \- Como foi informado o **Tipo de Operação** \- **Programa** , é necessário vincular um programa **Progress** que ficará responsável por atribuir o valor desejado.

Programa de exemplo: [exemplo1.p](<https://tdn.totvs.com/download/attachments/522011284/exemplo1.p?version=1&modificationDate=1575375103337&api=v2>)

**2.3 - XML** após a execução do **Configurador de TAGs.**

![10.jpg](./imagens/2ca888b18dc1c452.jpg)

**Exemplos da ação Inclusão de TAG

**1 -** Inclusão do grupo de**TAGs entrega
**1.1 -** Criar um cadastro no **Configurador de TAGs** conforme o exemplo abaixo.

![11.jpg](./imagens/6ebdfac567941ba5.jpg)

**![12.JPG](./imagens/354c13818947e4f2.jpg)**

**< entrega>**
** <CNPJ>01527909000165</CNPJ>**
** <xLgr>Rua Santa Catarina</xLgr>**
** <nro>1500</nro>**
** <xBairro>Centro</xBairro>**
** <cMun>3550308</cMun>**
** <xMun>Sao Paulo</xMun>**
** <UF>SP</UF>**
**< /entrega>

**1.2 -** Como foi informado o campo **Programa** , é necessário vincular um programa **Progress** que ficará responsável por atribuir o valor desejado. Por mais que os valores das**TAGs** já foram preenchidos no cadastro, é possível ainda alterá-los pelo programa.

Programa de exemplo: [exemplo2.p](<https://tdn.totvs.com/download/attachments/522011284/exemplo2.p?version=1&modificationDate=1575376749007&api=v2>)

**1.3 -** **XML** após a execução do **Configurador de TAGs**. Note que a **TAG** _nro_ foi alterada via programa:

![13.JPG](./imagens/1e15b8ce8c31e1f1.jpg)
