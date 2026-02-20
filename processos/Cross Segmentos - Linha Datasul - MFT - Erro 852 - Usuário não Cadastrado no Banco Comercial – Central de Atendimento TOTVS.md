# Cross Segmentos - Linha Datasul - MFT - Erro 852 - Usuário não Cadastrado no Banco Comercial

10 de janeiro de 2023 às 13:09

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:20 min

**Ocorrência**
**Ao executar a rotina de cálculo de nota o Sistema apresenta o erro**852 - Usuário não Cadastrado no Banco Comercial

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa**
O erro **852 – Usuário não cadastrado no Banco Comercial** ocorre porque o usuário que esta executando a rotina de cálculo de nota não possui cadastro no programa **CD0821 - Manutenção Permissão do Usuário**.

**Solução**
**Cadastre o usuário que está acessando a rotina de cálculo de nota no programa**CD0821 - Manutenção Permissão do Usuário.**
