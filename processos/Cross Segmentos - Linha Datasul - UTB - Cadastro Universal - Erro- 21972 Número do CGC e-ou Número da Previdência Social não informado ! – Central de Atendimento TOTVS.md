# Cross Segmentos - Linha Datasul - UTB - Cadastro Universal - Erro: 21972 Número do CGC e/ou Número da Previdência Social não informado !

13 de maio de 2025 às 09:49

**![time.png](./imagens/33baa2e06b1fa5b3.png) Tempo aproximado para leitura: **00:00:30 Seg**

**
Dúvida**
**O que fazer quando ocorre o erro**21972 - Número do CGC e/ou Número da Previdência Social não informado !**

**![](./imagens/f84ba79fdc9cfbeb.png)**


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - tabelas universais (UTB) – Versão 12

**Solução
** O erro ocorre, pois está marcado o parâmetro **"Valida ID Previd"** no**programa Manutenção Países - prgint\utb\utb000aa.r** , para o país da pessoa jurídica que está sendo cadastrada**.**

![](./imagens/0cb7d274c11c374e.png)

Porém o campo**código previdência** **social** está **nulo**.

![](./imagens/1fa20f973c3b8981.png)

**Saiba mais
** Para mais funcionalidades do programa **País - prgint\utb\utb000aa.r** , acesse nosso TDN: [Manutenção País - UTB000AA](<https://tdn.totvs.com/pages/releaseview.action?pageId=238030534>)

**
