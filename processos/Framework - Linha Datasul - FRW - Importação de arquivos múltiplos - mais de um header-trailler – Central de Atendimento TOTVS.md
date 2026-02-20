# Framework - Linha Datasul - FRW - Importação de arquivos múltiplos - mais de um header/trailler

28 de julho de 2021 às 15:39

**_![relogio.png](./imagens/f41f4c84c64d8106.png)_** Tempo aproximado para leitura: **00:00:50 min**
**
**Ocorrência**
**No módulo**EDI - Eletronic Data Interchange** , ao importar um arquivo de retorno estão sendo apresentadas as mensagens:
**\- 8490 - Existe mais de um Header para o arquivo a ser importado.**
**\- 8490 - Existe mais de um Trailler para o arquivo a ser importado.**

**Ambiente**
**Framework - Framework (Linha Datasul) – Eletronic Data Interchange (EDI) – Todas as versões

**Causa
** Esse incidente ocorre quando dentro de um único arquivo de retorno foram concatenados dois ou mais arquivos.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. Acesse o programa **Parceiro x Transação EDI - bas_parcei_edi_trans** , selecione o parceiro utilizado;
2\. No **browser Parceiro x Transação** , posicione o cursor sobre a transação utilizada e clique no botão **Propriedades** ;

3\. Em **Importação** marque a opção **Quebrar arq. importação**.
