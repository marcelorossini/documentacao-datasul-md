# Cross Segmentos - Linha Datasul - MIM - Qual o procedimento para desfazer a Contabilização do Material em Trânsito

17 de janeiro de 2023 às 07:57

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:16 min**
**
**Dúvida**
**Qual o procedimento para desfazer a contabilização do material em trânsito?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** O processo de desfazer a contabilização de um título do material em trânsito não ocorre de forma automática, por isso sugerimos que seja verificada a possibilidade de alteração do título diretamente no módulo do **Contas a Pagar**. Caso esta opção não seja possível, sugerimos o seguinte procedimento:

– O usuário deve efetuar o cancelamento do título diretamente no módulo de **Contas a Pagar** , na sequência a movimentação contábil será desfeita automaticamente.
– O novo título de material em trânsito deverá ser implantado manualmente, ou seja, todos os procedimentos executados pelo programa **Contabilização do Material em Trânsito - IM0080A** devem ser realizados de forma manual pelo usuário após o cancelamento do título no módulo de **Contas a Pagar**.

Por questão de segurança do Sistema, ao efetuar um cancelamento de um título de material em trânsito, o embarque não volta para **Não Contabilizado - IM0545 - Consulta Embarques** , e também não é possível desmarcar o embarque como contabilizado.

Procedimento – Forma Manual:

Incluir manualmente um título no**Contas a Pagar** , referente ao **Título do Material em Trânsito**. Neste caso é importante atentar para os seguintes detalhes:

  * O número do título no **Contas a Pagar** deve ser o número do embarque de importação;
  * A série deve ser **branco** ;
  * E a espécie do título do material em trânsito deve ser a mesma informada nos **Parâmetros de Importação - IM0000** ;
  * A partir da inclusão do título do material em trânsito, já será criada a variação cambial.


Mais detalhes sobre o programa **IM0080A** ou contas envolvidas na rotina de**Contabilização** , consulte o **Manual de Referência** do programa de **Contabilização do Material em Trânsito - IM0080A** , botão **Ajuda** e verificar o _link_ **Conceitos**.
