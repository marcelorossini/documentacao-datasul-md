# Cross Segmentos - Linha Datasul - ACR - Implantação - Implantação de títulos em duplicidade no Contas a Receber

20 de março de 2025 às 14:33

**![time.png](./imagens/737d2c51a3bd16e5.png)**Tempo aproximado para leitura:** 00:01:20 min**
**
**Dúvida**
**O Sistema permite a implantação de dois títulos iguais no**Contas a Receber**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Não é permitido incluir no**Contas a Receber** dois títulos com a mesma chave, onde será apresentado o **erro 778 - Título já existente no Contas a Receber.
**
A chave do título é composta do **estabelecimento, espécie, serie, título e parcela**. O **código do cliente não faz parte da chave**.

Esta validação ocorre tanto para títulos implantados diretamente no programa**Lotes de Implantação Títulos ACR - prgfin/acr/acr702aa.r** , como para títulos integrados de **outros módulos**.

No exemplo abaixo é possível verificar a mensagem apresentada ao tentar incluir um título em duplicidade.
1\. Título **já existente** no **Contas a Receber**.

![mceclip0.png](./imagens/a5fcd7d08e2b4f88.png)

2\. Inclusão de um **novo título** com **a mesma chave**.

![mceclip1.png](./imagens/c8f518601a98a7b5.png)

**Saiba mais**
**Informações de como implantar um título diretamente no**Contas a Receber** , poderão ser observadas no artigo: [Cross Segmentos - Linha Datasul - ACR - Procedimento para implantação de títulos no Contas a Receber](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057999894-Cross-Segmentos-Linha-Datasul-ACR-Procedimento-para-implanta%C3%A7%C3%A3o-de-t%C3%ADtulos-no-Contas-a-Receber>).
Artigos relacionados a duplicação de títulos:
[Cross Segmentos - Linha Datasul - MFT - Erro 778 - Título já existente no Contas a Receber](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026198511-Cross-Segmentos-Linha-Datasul-MFT-Erro-778-T%C3%ADtulo-j%C3%A1-existente-no-Contas-a-Receber>)
[Cross Segmentos - Linha Datasul - MFT - Título existe no ACR - Contas a Receber mas o Flag da Nota Fiscal no Faturamento não consta atualizado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025578751-Cross-Segmentos-Linha-Datasul-MFT-T%C3%ADtulo-existe-no-ACR-Contas-a-Receber-mas-o-Flag-da-Nota-Fiscal-no-Faturamento-n%C3%A3o-consta-atualizado>)
