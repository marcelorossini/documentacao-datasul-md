# Logística - Linha Protheus - GFE - Configurador de Regras na alteração do Tipo de Documento de Carga em Notas Fiscais de Entrada - ERP Datasul para o SIGAGFE

25 de junho de 2024 às 16:15

**![time.png](./imagens/05cc4f17e0cb0e52.png)** Tempo aproximado para leitura **00:05:00 min

**Dúvida
** Como alterar o Tipo de Documento de Entrada no **SIGAGFE, quando utilizado o ERP Datasul, usando o Configurador de Regras?**

**Ambiente
** TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as versões.

**Solução
** Quando utilizamos o **ERP - Enterprise Resource Planning Datasul** e precisamos integrar um **Documento de Entrada** com o **SIGAGFE - Gestão de Frete Embarcador** , alterando o **Tipo de Documento de Carga** , podemos usar o **Configurador de Regras**.
Por exemplo, uma determinada nota de entrada deve ser integrada como **Despesa** e não **Custo**. Por padrão, a nota de entrada é integrada com o**Tipo de Documento de Entrada** igual a **NFE.** Porém, pode ser que esse tipo já esteja parametrizado como **Custo** no **Cadastro de Tipo de Documento de Carga** e precisamos criar um novo para parametrizar como **Despesa**.
Então, utilizando o **Configurador de Regras** , conseguimos alterar o tipo **NFE** para outro código.

**Exemplo** :

1- Cadastrar o Tipo de Operação **GFE-TIPO-DC** no **CD0025**.


![imagem1.png](./imagens/5b98fbd4c8729f37.png)


2- Cadastrar a regra no **CD0024** :


![imagem2.png](./imagens/5e8a1f87d94581eb.png)


![imagem3.png](./imagens/ab12122794531dc9.png)

![imagem4.png](./imagens/4c3055745a003562.png)

![imagem5.png](./imagens/ccc6c357dd0d412c.png)


Nesse exemplo, para todas as notas de entrada com natureza de operação **111a** o Tipo de Documento de Carga será alterado de**NFE** para **NFEX**. Basta cadastrar no **SIGAGFE** o **Tipo de Documento de Carga** da seguinte maneira:

![imagem6.png](./imagens/4cc7183970ee561f.png)

**Abaixo as variáveis usadas para essa integração.

**

**Variável** | **Tipo de Dados** | **Significado / Origem Informação**
---|---|---
**esp-docto** | Caractere | Espécie de Documento de Entrada.
**nat-oper** | Caractere | Natureza de operação da nota de entrada.
**cfop** | Caractere | CFOP da Natureza de operação da nota de entrada.
**tipo-docto** | Caractere |  Tipo de Documento de Entrada.
**1** \- para Entrada
**2** \- para Saída
**cod-observa** | Caractere |  **1 -** para Indústria
**2 -** para Comércio
**3 -** para Devolução Cliente
**4 -** para Serviço
**ge-codigo** | Caractere |  Grupo de Estoque do primeiro item da nota fiscal de entrada.

**Variáveis de Retorno - GFE-TIPO-DC**

**Variável** | **Tipo de Dados** | **Significado / Origem Informação**
---|---|---
**tipo-dc** | Caractere | Código do tipo de documento de carga resultante, com a qual será utilizada na criação do documento de carga.
**cdtpdc** | Caractere | Código do tipo de documento de carga resultante, com a qual será utilizada na criação do documento de carga.

**Importante
** Para notas de **Transferência** não precisamos usar esse recurso, pois as notas de saída de transferência integram com **NFTS**. E as notas de entrada de transferência usam a espécie que está no **CD0606**. Essa espécie pode ser alterada, por exemplo, para **NFT**. Assim teríamos **Tipos de Documento de Entrada** diferentes para saída e entrada de transferência.


![imagem7.png](./imagens/2520369f4fcbf543.png)

**Saiba mais
**

[Logística - Linha Protheus - GFE - Configurador de Regras para Integração do ERP Datasul com o SIGAGFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/236099388-Log%C3%ADstica-Linha-Protheus-GFE-configurador-de-Regras-para-Integra%C3%A7%C3%A3o-do-ERP-Datasul-com-o-SIGAGFE>)

**Glossário**
**SIGAGFE -** Gestão de Frete Embarcador**
CD0025 -** Tipos de Operação**
**CD0024 -** Configurador de Regras**
**CD0606 -** Natureza Operação
**NF**-e -** Nota Fiscal Eletrônica
**ERP** **-** Enterprise Resource Planning
