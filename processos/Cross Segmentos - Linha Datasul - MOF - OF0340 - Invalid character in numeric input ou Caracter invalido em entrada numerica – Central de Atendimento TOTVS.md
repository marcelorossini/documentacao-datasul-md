# Cross Segmentos - Linha Datasul - MOF - OF0340 - Invalid character in numeric input ou Caracter invalido em entrada numerica

31 de março de 2022 às 15:22

**_![Relogio.png](../imagens/1b24dc7f62adbbf4.png)_** Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**Na geração do arquivo da**GIA ST** através do programa **OF0340** , ocorre o erro **Invalid character in numeric input (76)** ou**Caracter invalido em entrada numerica (76)**

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – Versão 12

**Causa
** Este erro ocorre devido ao formato do conteúdo do campo **Telefone** no programa **CD0403a,** o formato deve ser o código **DDD** mais o número, ou seja **XXX99999999** , sem espaços.

**Solução**
**Para solucionar essa ocorrência, realize o seguinte passo:

1\. Acessar o estabelecimento no programa **CD0403** , clicar no botão **Informações Adicionais do Estabelecimento** , que abre o programa **CD0403a** , e no campo **Telefone** , informar o número do telefone com o formato correto, o código **DDD** mais o número. Exemplo: 01112345678

**Glossário**
**GIA ST -** Guia Nacional de Informação e Apuração do ICMS Substituição Tributária
**DDD -** Discagem Direta a Distância
**OF0340 -** Geração do Arquivo GIA ST
**CD0403 -** Manutenção Estabelecimentos
**CD0403a -** Inf Adicionais Estab
