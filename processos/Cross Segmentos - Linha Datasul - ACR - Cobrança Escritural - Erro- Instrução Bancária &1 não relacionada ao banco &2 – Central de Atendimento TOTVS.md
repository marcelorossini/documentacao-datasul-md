# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Erro: Instrução Bancária &1 não relacionada ao banco &2

13 de novembro de 2024 às 14:28

**_![time.png](./imagens/6acd4dc03751c609.png)_**Tempo aproximado para leitura:**00:01:00 min

Ocorrência**
**Ao processar o arquivo de retorno de cobrança escritural ocorre o erro**Instrução Bancária &1 não relacionada ao banco &2.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** Este erro ocorre no processamento do arquivo de retorno de cobrança, pois a instrução bancária não está relacionado ao banco corretamente. **

**Solução**
**Para solucionar o erro, é necessário relacionar a instrução bancária cadastrada no Sistema ao banco conforme dados da mensagem de erro no programa**Manutenção Bancos - prgint/utb/utb098ab.r** conforme abaixo:

![](./imagens/5cf6d84d6ec45706.png)

Além disso, é necessário verificar se o parceiro no programa **Manutenção Bancos - prgint/utb/utb098ab.r** é o mesmo informado no programa **Manutenção Portadores EDI - prgint/ufn/ufn009aa.p** conforme abaixo:

![](./imagens/daa092ecd7130872.png)

![](./imagens/7d2511fb90818094.png)
