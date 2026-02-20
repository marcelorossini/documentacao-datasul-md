# Cross Segmentos - Linha Datasul - MLF - Regime de Apuração não cadastrado

25 de novembro de 2021 às 10:38

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:26 min

Ocorrência**
**Como proceder quando ocorrer a mensagem de**Erro: 47 - Regime de Apuração não cadastrado(a)** no programa **LF0215 - Gerador de arquivos SPED PIS/COFINS.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Versão 12.

**Causa
** Esta situação ocorre quando o regime de apuração não está parametrizado para o estabelecimento da empresa e período que está sendo gerado o arquivo.**

Solução
** Para resolver a mensagem de erro é necessário seguir os passos:

  1. No programa **LF0203 - Manutenção/Consulta das Informações Fiscais** verificar se foi efetuado o cadastro da tabela **0110 Regime Apurac Contrib** para o estabelecimento centralizador da empresa, referente ao período que está sendo gerado o arquivo;
  2. Na tabela **Estabelecimento MLF** do programa **LF0203** , verificar se os estabelecimentos relacionados a empresa, que está sendo informada no **LF0215** , e que devem ser gerados no arquivo, estão com a informação no campo **Estabelecimento Central.** Neste campo deve ser informado o código do estabelecimento centralizador das informações da empresa. Não pode haver código de estabelecimento centralizador diferente para os estabelecimentos da mesma empresa.
**Exemplo:** Empresa 1, possui estabelecimentos 001, 002 e 003, sendo que o estabelecimento centralizador é o 001, na tabela no campo estabelecimento central será informado o código 001 para todos os estabelecimentos.
  3. Após a verificação destes cadastros executar o programa **LF0215** novamente.
