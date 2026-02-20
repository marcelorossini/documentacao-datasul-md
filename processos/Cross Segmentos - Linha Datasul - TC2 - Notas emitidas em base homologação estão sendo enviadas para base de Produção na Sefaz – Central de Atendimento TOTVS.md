# Cross Segmentos - Linha Datasul - TC2 - Notas emitidas em base homologação estão sendo enviadas para base de Produção na Sefaz

25 de janeiro de 2024 às 16:52

![time.png](../imagens/f759cf73d3b4f5a1.png) Tempo aproximado para leitura: **00:01:40 min**
**
**Dúvida**
**Por que as**NF-e - Nota Fiscal Eletrônica** emitidas da base de **Homologação** estão sendo enviadas para o ambiente de **Produção** da **SEFAZ - Secretaria da Fazenda**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Totvs Colaboração 2.0 (TC2.0) – A partir da versão 12

**Solução
** É bastante comum a pratica da cópia da base de produção do **Datasul** para a homologação. Quando utilizado o Sistema **TC2.0 - TOTVS Colaboração 2.0** é necessário ter muita atenção com esta cópia, porque existem diretórios de repositórios diferentes para **Produção** e **Homologação.**

Estes diretórios são parametrizados no programa **CD0360A - Manutenção Diretórios TOTVS Colaboração** , chamado através do **CD0360 - Parâmetros de Integração do Estabelecimento** , botão **Parâmetros Ambiente TOTVS Colaboração**.


![cd0360.jpg](../imagens/5439e585b76ed5e6.jpg)


Assim, após realizar a cópia deve-se acessar o **CD036A** e fazer a parametrização correta dos diretórios, apontando para a estrutura de pastas de **Homologação**.


![cd0360a.jpg](../imagens/6f5e912451a9ab75.jpg)
