# Cross Segmentos - Linha Datasul - FGL - Balancete não lista determinado Estabelecimento ao sumariar a informação

24 de setembro de 2021 às 17:17

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Qual o motivo para o programa desconsiderar determinado código de**Estabelecimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Avaliar a parametrização do vínculo do código do**Estabelecimento** com o **Projeto**.

Exemplo da ocorrência na emissão do balancete ao sumariar por **Estabelecimento** e como corrigir o problema de parametrização:

1 - Parametrização para emissão do relatório, opção **Mais** do programa **FGL307AB - Balancete (prgfin/fgl/fgl307ab.r)** :

![fgl307-bt-mais-sumariaEst.jpg](./imagens/3186f777e943f95b.jpg)

![fgl307-sumariado-estab.jpg](./imagens/5f751348cbc60c38.jpg)

2 - O relacionamento do **Estabelecimento** com o cadastro de **Projeto** , ocorre no programa **UTB044 - Manutenção Projetos (prgint/utb/utb044aa.r)** :

![utb044-projeto-estab1.jpg](./imagens/b53ea69b86211cb9.jpg)

![utb044-projeto-estab2.jpg](./imagens/5e8e7dd83b254669.png)
