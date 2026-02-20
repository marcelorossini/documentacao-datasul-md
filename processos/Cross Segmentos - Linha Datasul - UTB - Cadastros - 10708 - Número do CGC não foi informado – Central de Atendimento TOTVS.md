# Cross Segmentos - Linha Datasul - UTB - Cadastros - 10708 - Número do CGC não foi informado

9 de dezembro de 2025 às 17:26

![time.png](../imagens/c09b6b562b2b32df.png) Tempo aproximado para leitura: **00:00:50 min**

**Dúvida**
Com resolver o erro **10708 - "Número do CGC não foi informado"**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - tabelas universais (UTB) – Versão 12

**Solução**
Caso esteja ocorrendo o erro **10708 - "Número do CGC não foi informado"** , deve ser avaliado duas questões:

1\. Se o **fornecedor/pessoa jurídica** cadastrada deve possuir CNPJ, é necessário **realizar o cadastro com CNPJ**. Caso não deva possuir CNPJ, deve ser avaliado o segundo ponto abaixo.

2\. Se o fornecedor/pessoa jurídica cadastrada não deve possuir CNPJ e tem que ser informado somente **CEI**. Precisa realizar a ativação do parâmetro "**Valida ID Previd** " no programa **Manutenção Países - prgint/utb/utb000aa.r**.

![](../imagens/8cb55fb1116be277.png)

Quando assinalado, não é obrigatório informar o CNPJ, desde que o CEI esteja informado. Se o parâmetro não estiver selecionado, é aplicada a funcionalidade das validações do CNPJ existente.

**Saiba mais**
Para mais funcionalidades do programa **País - prgint\utb\utb000aa.r** , acesse nosso TDN: [Manutenção País - UTB000AA](<https://tdn.totvs.com/pages/releaseview.action?pageId=238030534>)
