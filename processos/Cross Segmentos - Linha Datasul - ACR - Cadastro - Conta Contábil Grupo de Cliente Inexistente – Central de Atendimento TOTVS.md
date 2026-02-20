# Cross Segmentos - Linha Datasul - ACR - Cadastro - Conta Contábil Grupo de Cliente Inexistente

17 de outubro de 2022 às 10:42

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:0:55 min

**Dúvida
** Qual tratativa deve ser realizada quando ocorre validação que **Conta Contábil Grupo de Cliente** não está cadastrada?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Ao ser validado que determinada**Conta Contábil Grupo de Cliente** não está cadastrada, deverá realizar o cadastro através do programa **Manutenção Conta Contábil Grupo Cliente - prgfin/acr/acr004aa.r**.

**Validação
Erro:** Conta de Saldo não encontrada para o Grupo de Cliente!
**Ajuda:** Verifique na **Manutenção Conta Contábil Grupo Cliente - prgfin/acr/acr004aa.r** , se existe uma Conta Contábil de Saldo cadastrada para o Grupo de Clientes 02, válida em 01/03/2016, Espécie de Documento = DM, Tipo de Documento = Normal, Finalidade Econômica = Corrente.

Tomando como exemplo a validação acima, poderia ser feito o cadastro de duas formas:

1\. Apenas para a espécie apontada na mensagem:
**Tipo:** Nenhum;
**Espécie:** DM;
**Grupo:** 02;
**Finalidade:** Corrente;
**Finalidad Ctbl** : Saldo.

![Capturar.PNG](./imagens/fdcfb0e20504aeda.png)

2\. Para todas as espécies do **Tipo** apontado na mensagem, exemplo: Normal:
**Tipo:** Normal;**
Espécie:**(em branco);**
Grupo:** 02;**
Finalidade:** Corrente;**
Finalidad Ctbl:** Saldo.

**![Capturar.PNG](./imagens/e4997902afaadbaf.png)**
