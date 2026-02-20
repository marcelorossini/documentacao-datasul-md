# Cross Segmentos - Linha Datasul - ACR - Cadastro - Geração Mensagem de Cobrança

17 de março de 2025 às 11:29

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:45 min**
**
**Dúvida**
**Como gerar mensagem de**Cobrança** no **Contas a Recebe** r?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Realizar os seguintes procedimentos.

**1\. Cadastro Mensagem Financeira:**
Efetuar o cadastro da **Mensagem de Cobrança** \- **prgint/ufn/ufn004aa.r.**

**![01.png](./imagens/aa16728443a24c0b.png)
**

**2\. Cadastro da Classificação da Mensagem:**
Efetuar o cadastro no programa **Classe Cliente Mensagem Cobrança -**prgfin/acr/acr024aa.r**. Estas classificações devem ser relacionadas aos Clientes Financeiros.

![02.png](./imagens/afdd345e8c5aef3b.png)


**3\. Cliente Financeiro:**
Relacionar a Classificação de Mensagem de Cobrança ao **Cliente Financeiro -** **prgint/ufn/ufn011aa.r.**

**![03.png](./imagens/059804336afd1707.png)
**

**4\. Parâmetros de Mensagem de Cobrança:**
Efetuar a relação da **Mensagem e da Classificação** aos **Parâmetros Mensagem de Cobrança -**prgfin/acr/acr016aa.r**.

![04.png](./imagens/2fad98b1acba422c.png)

**5\. Geração Mensagem de Cobrança:**
Após realizar os cadastros acima efetuar a **Geração da Mensagem de cobrança** , através do programa **Geração Carta Cobrança/Declaração Quitação Debito -** **prgfin/acr/acr724aa.r**.

![05.png](./imagens/1f49a4310e852ed6.png)

Na **geração da Mensagem de Cobrança** é possível enviar a mesma **por e-mail** para o **cliente** , **com cópia ou não** para o seu **representante**. O **e-mai**l** utilizado é o que está parametrizado no cadastro da **Pessoa Física - prgint/utb/utb030aa.r** ou **Pessoa Jurídica - prgint/utb/utb006aa.r** , relacionada ao **cliente e representante** no caso de cópia.

![email_pessoa.png](./imagens/0f4ca0d981a86bc8.png)

O _e-mail_ será enviado a pessoa de cobrança caso esta seja diferente da pessoa do cliente.
