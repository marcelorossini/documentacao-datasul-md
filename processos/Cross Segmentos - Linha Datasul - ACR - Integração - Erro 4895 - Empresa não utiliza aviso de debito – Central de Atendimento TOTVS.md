# Cross Segmentos - Linha Datasul - ACR - Integração - Erro 4895 - Empresa não utiliza aviso de debito

17 de março de 2025 às 11:20

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:00:50 min**
**
**Ocorrência**
**Ocorre o erro**4895 Empresa não utiliza aviso de debito** na integração do cadastro de cliente.

![utiliza_ad.png](../imagens/89c498e54ecfc9ed.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** Este erro ocorre porque foi informado no cadastro do **Cliente - CD0704** que o mesmo gera aviso de debito, porem nos **Parâmetros da Empresa Contas a Receber - prgfin/acr/acr008aa.r** , o campo **utiliza AD** não esta selecionado.

**Solução**
**Proceder conforme orientações abaixo:

1\. Se não for devido, **desmarcar o campo Gera Aviso Debito** do cadastro de **Cliente - CD0704**.

![DS_-_ACR_-_Erro_4895_na_integra__o_do_cadastro_de_cliente_-_Google_Chrome.jpg](../imagens/99e425bc3cdfc31d.jpg)

2\. Se for devido gerar aviso de debito, informar nos **Parâmetros da Empresa Contas a Receber - prgfin/acr/acr008aa.r** que a empresa **Utiliza AD**.

![TS-JLLE-DATASUL_-_Conex_o_de__rea_de_Trabalho_Remota.jpg](../imagens/91d1aac9189c7761.jpg)
