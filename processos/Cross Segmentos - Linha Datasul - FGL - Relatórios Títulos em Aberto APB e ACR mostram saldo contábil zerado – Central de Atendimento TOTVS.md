# Cross Segmentos - Linha Datasul - FGL - Relatórios Títulos em Aberto APB e ACR mostram saldo contábil zerado

24 de outubro de 2025 às 17:48

**![time.png](./imagens/45e1f3feae9747bd.png)** Tempo aproximado para leitura:**00:01:30 min**

**Dúvida**
Na emissão dos relatórios**Títulos em Aberto** dos módulos **APB - Contas a Pagar** e **ACR - Contas a Receber** , o **saldo contábil** aparece zerado. Como avaliar?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
Através do programa **UTB076 - Manutenção Cenários Contábeis (prgint/utb/utb076aa.r)** , selecionar o **Cenário Contábil** que seja que os saldos sejam extraídos, acessar a opção **Movimentos** :

![Screenshot_16.png](./imagens/6a2d9c7e60ebc38a.png)

Selecionar a**empresa** em que foi verificado o problema e pressionar a opção**Modifica** :

![Screenshot_17.png](./imagens/1c64820613472a4c.png)

Marque a opção **Cenário Fiscal:**

![Screenshot_18.png](./imagens/29c35e6b7e48688a.png)

Gerar novamente os relatórios e confirmar se os valores contábeis são exibidos.

**Importante**
Somente é permitido um **cenário fiscal** por empresa.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Vincular a Finalidade Econômica ao Cenário Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039407813-DS-FGL-Vincular-a-Finalidade-Econ%C3%B4mica-ao-Cen%C3%A1rio-Cont%C3%A1bil>)
