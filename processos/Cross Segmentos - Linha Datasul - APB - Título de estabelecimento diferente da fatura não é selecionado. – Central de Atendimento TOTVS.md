# Cross Segmentos - Linha Datasul - APB - Título de estabelecimento diferente da fatura não é selecionado.

26 de fevereiro de 2024 às 08:33

![time.png](./imagens/c4a87440dc0a3563.png) Tempo aproximado para leitura: **00:02:00 min

**Ocorrência**
**Na rotina de**Implantação de Fatura - prgfin\apb\apb705aa.r** ao realizar a seleção de títulos o mesmo não encontra alguns títulos.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) – Versão 12

**Causa
** O problema ocorre pois no título existem apropriações em unidades de negócio que não estão relacionadas ao cadastro do estabelecimento da fatura.

**Solução**
**Exemplo:
Para solucionar essa ocorrência, realize os seguintes passos:
1\. Acessar a **Consulta Título Contas a Pagar - prgfin\apb\apb222aa.r** e no botão **Valores** conferir as **unidades de negócio** relacionadas ao respectivo título conforme exemplo abaixo, neste exemplo está vinculado a unidade de negócio 258 que não está relacionada ao estabelecimento.

![imagem1.jpg](./imagens/9559242b566bc3ef.jpg)

2\. Acessar a **Manutenção de Estabelecimento - prgint\utb\utb071aa.r** e conferir se para o estabelecimento da fatura as unidades de negócio estão vinculadas.

![imagem2.jpg](./imagens/5f73dbb49e3788dc.jpg)

Na imagem abaixo é possível visualizar que a unidade de negócio 258 não está vinculada ao estabelecimento.

![imagem4.jpg](./imagens/4f14df13e7ffd7e4.jpg)

3\. Para corrigir deve vincular a unidade de negócio ao estabelecimento no programa **Manutenção de Estabelecimento - prgint\utb\utb071aa.r** conforme exemplo abaixo.

![imagem2.jpg](./imagens/5f73dbb49e3788dc.jpg)

![imagem3.jpg](./imagens/79993ade2950ef85.jpg)

Na imagem abaixo é possível visualizar que a unidade de negócio já está vinculada ao estabelecimento.

![imagem5.jpg](./imagens/97a921a126a5b878.jpg)

4\. Após vincular a unidade de negócio ao estabelecimento será possível vincular o título citado inicialmente na **Implantação de Fatura - prgfin\apb\apb705aa.r** conforme exemplo abaixo.

![imagem6.jpg](./imagens/f010aba78fbe0553.jpg)

![imagem7.jpg](./imagens/5ec23de40bd97373.jpg)
