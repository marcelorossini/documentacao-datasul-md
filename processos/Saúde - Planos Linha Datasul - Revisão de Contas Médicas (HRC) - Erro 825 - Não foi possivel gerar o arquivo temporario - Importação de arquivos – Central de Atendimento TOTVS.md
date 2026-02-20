# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Erro 825 - Não foi possivel gerar o arquivo temporario - Importação de arquivos

28 de setembro de 2021 às 14:19

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:03 seg**

**Dúvida**
**Durante a importação de arquivos, o processo acusa o erro 825 - Não foi possível gerar o arquivo temporário.

**Ambiente**
**Totvs Saude Planos - Linha Datasul - Todas as versões

**Solução**

Normalmente este problema ocorre quando estão parametrizados diretórios locais para os diretórios de importação, todavia o diretório não existe no local onde está sendo feita esta importação.

Isto é bastante comum quando utilizamos diferentes métodos de importação, como pelo programa RC0310P, DTVW01AA ou através do Foundation.

O erro apresentando no log do processo é o seguinte:

**![mceclip0.png](./imagens/3bcf40a9d2404f56.png)**

Os diretórios são parametrizados no programa [Manutenção Parâmetros do Módulo RC - HRC.paramrc](<https://tdn.totvs.com/pages/viewpage.action?pageId=235576224>) e nele devem ser informados diretórios de rede, conforme o exemplo abaixo.

![mceclip1.png](./imagens/d0a142932519ecc6.png)

Estes diretórios de rede devem ser informados com o caminho físico do servidor, não pelo seu mapeamento, por exemplo: "\\\cxs-squad-sus01\loteguias\carga" e nunca "D:\loteguias\carga".
