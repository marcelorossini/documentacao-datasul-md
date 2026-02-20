# RH - Linha Datasul - MFP - Impressão em PDF

2 de julho de 2025 às 15:58

![relogio.png](./imagens/024c58de8c7a0d30.png) Tempo aproximado para leitura:**00:02:10 min**
**
**Dúvida**
**Quais os requisitos para impressão em**PDF**?

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Alguns programas do Sistema **HCM** permitem que a geração de seu resultado final seja realizada em formato **PDF - Portable Document Format.

**Pré-requisitos para a geração em PDF:
**

  * O usuário que for gerar esta informação, deverá ser o administrador da estação onde será gerado o arquivo em formato **PDF**. Esta configuração é feita no **Painel de Controle do Sistema Operacional Windows** na opção **Contas de usuários** e pode ser verificada junto à área de**TI** **\- Tecnologia de Informação** da empresa, que normalmente é a área responsável por estas configurações.


  * Ter instalado na estação de trabalho no mínimo a versão 1.5 do aplicativo **J**ava VM - java virtual machine - 32 bits**. Esta informação também pode ser verificada através do **Prompt** do **DOS - CMD** \- pelo comando: **java -version** _.

_
  * Ter instalado na estação de trabalho o interfac relacionado ao PDF disponível no diretório padrão "...\interfac\pdf\"; maiores detalhes consultar o [artigo de Tecnologia](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035488874-DS-FRW-Erro-54032-Este-computador-n%C3%A3o-tem-instalada-a-impress%C3%A3o-PDF>).


  * Ter instalada na estação de trabalho o **s**oftware Acrobat** , da **Adobe** , ou outro editor ou visualizador de arquivo **pdf** _.

_
  * Ter o arquivo **.XML** que acompanha o arquivo **Progress** na mesma estrutura deste programa, por exemplo o programa **FP4030 - Guia Recolhimento Contribuição Sindical** , possui os programas em linguagem **Progress** e também um arquivo **.XML** que é quem irá gerar o arquivo em formato _**_**PDF**. Abaixo pode ser verificado um exemplo:


![DTECHCM0016.png](./imagens/278ffefb5d81652f.png)

Os programas **FP3500** **\- Emissão Coletiva de Envelopes** e **FP3501 - Emissão Individual de Envelopes** , utilizam o mesmo arquivo**.xml** para gerar o **pdf**. Exemplo: **FP3500.XML**.

Se durante a tentativa de geração do relatório em **PDF** for apresentada a tela **Abrir com** , é necessário parametrizar a variável de ambiente **JAVA_HOME** conforme exemplo abaixo, pelo **Windows Explorer** :

![imagem001.jpg](./imagens/b8724dd6f3ec778d.jpg)

![imagem002.jpg](./imagens/6fddd71fe30962bc.jpg)

![imagem003.jpg](./imagens/98d77eef731f1e89.jpg)

No caso do exemplo abaixo, o **Java** está instalado em**C:\Program Files (x86)\Java\jre1.8.0_65**

![DTECHCM0016_1.png](./imagens/87c5bba817315fe6.png)

Nas variáveis de ambiente do **windows** adicionar a variável **JAVA_HOME** :

![DTECHCM0016_2.png](./imagens/a42b92598da6b45e.png)

Nome da variável: **JAVA_HOME**

Valor da variável: informar o diretório onde está instalado o **Java**.

![DTECHCM0016_3.png](./imagens/dca988c00f69ae51.png)

Editar a variável **Path** , incluindo a **JAVA_HOME** :

![DTECHCM0016_4.png](./imagens/76ad3a3869910e34.png)

![DTECHCM0016_5.png](./imagens/f3b08cccdaa43614.png)

![DTECHCM0016_6.png](./imagens/34f86dfbcbd4977e.png)

**Importante**
Após qualquer ajuste nas variáveis de ambiente do **Windows** , é necessário reiniciar o Sistema operacional.
