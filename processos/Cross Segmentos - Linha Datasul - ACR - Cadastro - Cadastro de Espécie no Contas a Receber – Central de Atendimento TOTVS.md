# Cross Segmentos - Linha Datasul - ACR - Cadastro - Cadastro de Espécie no Contas a Receber

17 de março de 2025 às 10:41

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:02 min**
**
**Dúvida**
**Como cadastrar uma**Espécie** no **Contas a Receber** e integrar com os módulos origem?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Primeiramente você deverá verificar se o parâmetro**Espécie ACR** está ativo no programa **Parâmetro Integração Datasul - EMS -**prgint/utb/utb036za.r.**

**![image2016-8-11_8_53_56.png](../imagens/0c26170898b4958b.png)**

Após a parametrização acima, deverá efetuar o cadastrado da **Espécie** , definindo o tipo dela através do programa **Espécie Documento - prgint/utb/utb090aa.r**.

![image2016-8-11_8_57_54.png](../imagens/60a7378d5b1bea7b.png)

Por fim, deverá realizar o cadastro da espécie financeira no programa **Espécie Documento Financeiro Contas a Receber -** **prgfin/acr/acr030aa.r**.

![image2016-8-11_8_59_46.png](../imagens/3edbf2024d6f50e8.png)
