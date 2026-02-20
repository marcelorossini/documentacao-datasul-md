# Logística - Linha Protheus - GFE - Configurador de Regras na alteração do Tipo de Documento de Carga em Notas Fiscais de Saída - ERP Datasul para o SIGAGFE

25 de junho de 2024 às 16:13

**![time.png](./imagens/00c5dfcaf5ab7b93.png)** Tempo aproximado para leitura: **00:05:00 min
**
Dúvida**
**Como alterar o**Tipo de Documento de Carga** no **SIGAGFE,** quando utilizado o**ERP Datasul,** usando o **Configurador de Regras**?

**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as versões.

**Solução
** Quando utilizamos o **ERP - Enterprise Resource Planning Datasul** e precisamos integrar uma **Nota de Saída** com o **SIGAGFE - Gestão de Frete Embarcador** , alterando o **Tipo de Documento de Carga** , podemos usar o **Configurador de Regras**.
Por padrão a nota de saída é integrada com o**Tipo de Documento de Carga** igual a **NFS.** Porém, pode ser necessário alterar o **Tipo de Documento de Carga**. Então, utilizando o **Configurador de Regras** , conseguimos alterar o tipo **NFS** para outro código.

**Exemplo** :

1- Cadastrar o **Tipo de Operação** **GFE-ESP-DC** no **CD0025**.

![tela1.png](./imagens/1e1f4165e218d77e.png)

2- Cadastrar a regra no **CD0024** :

![tela2.png](./imagens/a521ae8ca9fbb1d7.png)

![tela3.png](./imagens/aba0ca58c3297adb.png)

![tela4.png](./imagens/df4864c32c98c3db.png)

![tela5.png](./imagens/91f83534b081e14b.png)

Nesse exemplo, para todas as notas de saída com natureza de operação **511a** o **Tipo de Documento de Carga** será alterado de**NFS** para **NFSX**. Basta cadastrar no **SIGAGFE** o **Tipo de Documento de Carga** da seguinte maneira:

![tela6.png](./imagens/3829853ccec48d71.png)

**Abaixo as variáveis usadas para essa integração.

**

**Variável** | **Tipo de Dados** | **Significado / Origem Informação**
---|---|---
**esp-docto** | Caractere | Espécie de Documento de Entrada.
**nat-oper** | Caractere | Natureza de operação da nota de entrada.
**cfop** | Caractere | CFOP da Natureza de operação da nota de entrada.

**
Variáveis de Retorno - GFE-TIPO-DC

**

**Variável** | **Tipo de Dados** | **Significado / Origem Informação**
---|---|---
**tipo-dc** | Caractere | Código do tipo de documento de carga resultante, com a qual será utilizada na criação do documento de carga.
**cdtpdc** | Caractere | Código do tipo de documento de carga resultante, com a qual será utilizada na criação do documento de carga.

**
Importante
** Para notas de **Transferência** não precisamos usar esse recurso, pois as notas de saída de transferência integram com **NFTS**. E as notas de entrada de transferência usam a espécie que está no **CD0606**. Essa espécie pode ser alterada, por exemplo, para **NFT**. Assim teríamos **Tipos de Documento de Entrada** diferentes para saída e entrada de transferência.


![imagem7.png](./imagens/ea9b180630ef3e5e.png)

**Saiba mais**

[Logística - Linha Protheus - GFE - Configurador de Regras para Integração do ERP Datasul com o SIGAGFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/236099388-Log%C3%ADstica-Linha-Protheus-GFE-configurador-de-Regras-para-Integra%C3%A7%C3%A3o-do-ERP-Datasul-com-o-SIGAGFE>)

**Glossário**
**SIGAGFE -** Gestão de Frete Embarcador**
CD0025 -** Tipos de Operação**
**CD0024 -** Configurador de Regras**
**CD0606 -** Natureza Operação
**ERP** **-** Enterprise Resource Planning
