# Cross Segmentos - Linha Datasul - ACR - Cadastro - Cadastro de espécie documento CR desabilitado

17 de março de 2025 às 10:36

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:20 min
**
Dúvida**
**Por que o cadastro**CD0906 - Espécie Documento CR** fica desabilitado para movimentação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**O cadastro de**Especie Documento CR - CD0906** ficará desabilitado quando o a **Espécie ACR 2.00** estiver **ativa** , do lado direito no programa **Formação Parâmetros de Integração EMS - prgint/utb/utb036za.r** , desta forma todas as manutenções e criações de espécies deverão ser realizadas nos programas do financeiro, **Manutenção Espécies Documento - prgint/utb/utb090aa.r** e **Manutenção Espécie Docto Financeiro ACR - prgfin/acr/acr030aa.r**.

Integração ativa no programa **Formação Parâmetros de Integração EMS - prgint/utb/utb036za.r**.

![utb036.jpg](./imagens/e42d9a3e3221f180.jpg)

Campos **desabilitados no CD0906**.

![cd0906.jpg](./imagens/7e012b18d7f87972.jpg)

Integração desativada no programa **Formação Parâmetros de Integração EMS - prgint/utb/utb036za.r**.

![utb036_depois.jpg](./imagens/e4f7da41c5b4909e.jpg)

Campos **habilitados no CD0906**.

![cd0906depois.jpg](./imagens/767c6387134dbb23.jpg)
