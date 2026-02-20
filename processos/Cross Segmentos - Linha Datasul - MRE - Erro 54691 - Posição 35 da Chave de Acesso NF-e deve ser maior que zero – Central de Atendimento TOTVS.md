# Cross Segmentos - Linha Datasul - MRE - Erro 54691 - Posição 35 da Chave de Acesso NF-e deve ser maior que zero

20 de outubro de 2022 às 15:30

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:51 min
**
Ocorrência**
**Ao incluir o documento no**RE1001 - Manutenção de documentos** ocorre a mensagem **54691 - Posição 35 da Chave de Acesso NF-e deve ser maior que zero** ainda no cabeçalho do documento.

![image.png](./imagens/9fb3e1bc8edff67b.png)

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
**A mensagem**54691 - Posição 35 da Chave de Acesso NF-e** **deve ser maior que zero** , ocorre devido o tipo de emissão estar zero. Contando 35 dígitos a partir do início da chave de acesso, sendo da esquerda para direita, não pode ser zero esse valor.

**Solução
** Diante disso, será necessário informar 1 para nota de emissão normal ou maior. Assim, é sugerido revisar os dígitos da chave de acesso de acordo com o documento do fornecedor.
