# Cross Segmentos - Linha Datasul - MOF - DIME SC - Erro: Registro 30 – Somatório dos pagamentos de ICMS diferente do informado no imposto a recolher do quadro 9

1 de outubro de 2021 às 14:14

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:01:55 min**
**
**Ocorrência**
**Ao validar o arquivo da**DIME SC** é apresentado o erro **Registro 30 – Somatório dos pagamentos de ICMS diferente do informado no imposto a recolher do quadro 9**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) – Versão 12

**Causa
** O erro ocorre pois não foi informada guia de recolhimento no**Quadro 12** do programa **OF0320**.

**Solução
** Para corrigir esse erro é necessário verificar no programa **OF0320,** no **Quadro 12** que se refere a Discriminação dos pagamentos do imposto e dos débitos específicos, se foi informada guia de recolhimento para o saldo devedor de **ICMS** , apurado no **Quadro 9** \- Cálculo do imposto a pagar ou saldo credor.
O valor da guia ou a soma das guias informadas no **Quadro 12** , deve ser igual ao valor do débito de **ICMS** apurado no **Quadro 9.** Esta situação pode ocorrer também para débitos específicos apurados no **Quadro 10** \- Débitos Específicos.

**Glossário**
**DIME SC -** Declaração do ICMS e do Movimento Econômico de Santa Catarina**
OF0320** \- Apuração ICMS-SC
**ICMS** \- Imposto sobre a Circulação de Mercadorias e Serviços
