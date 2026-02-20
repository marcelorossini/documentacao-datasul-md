# Cross Segmentos - Linha Datasul - MLA - Conceito de dependências no módulo MLA

14 de julho de 2021 às 10:26

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:03 min**
**
**Dúvida**
**Qual o conceito de dependências no módulo**MLA - Módulo Logístico de Aprovação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução
** Quando o primeiro aprovador da hierarquia ou faixa estiver parametrizado como **dependente** igual a **Sim** , obrigatoriamente a **pendência aprovada** pelo mesmo será encaminhada para o próximo aprovador.

No caso em que a opção selecionada de dependência está como **Não** , o Sistema realiza a seguinte validação:

  * Se o **aprovador** não possuir **limite superior** ao valor gerado pela pendência, a mesma será gerada para o próximo aprovador.
  * Se o **aprovador** possuir **limite superior** ao valor gerado pela pendência, esta será aprovada sem a necessidade de aprovação do próximo aprovador da hierarquia ou faixa.


**Importante**
Salientamos que o **último aprovador** sempre deverá estar como **Dependente** igual a **Não** , pois o mesmo obrigatoriamente deve possuir limites para aprovar o documento no **MLA0104 - Permissões do usuário**.
