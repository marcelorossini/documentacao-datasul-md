# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Erro 4565 - Portador EDI não encontrado para o convênio &1 1

17 de março de 2025 às 11:19

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:01:00

**Ocorrência**
**No módulo**Contas a Receber** , ao importar o arquivo de retorno do banco no programa **prgfin/acr/acr759aa.r - Receber Movimento Cobrança Escritural** , é apresentada a mensagem **4565 Portador EDI não encontrado para o convênio &1 !**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** Esta situação ocorre porque o **Número do Convênio** processado pelo **EDI** não está parametrizado para nenhum dos **Portadores** cadastrados.

**Solução**
**Para solucionar essa ocorrência, realize os seguinte passo:
1\. Acessar o programa **prgint/ufn/ufn009aa.r - Portador EDI** e preencher o parâmetro **Convênio** para o **Portador** em questão.

![01.png](./imagens/2849a8cc73ef5502.png)
