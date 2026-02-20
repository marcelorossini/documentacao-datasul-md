# Manufatura - Linha Datasul - APS - Protheus - Rede pert das operações

18 de abril de 2023 às 13:51

_**![time.png](./imagens/ce8c6c392f82944c.png)**_Tempo aproximado para leitura:**00:01:15 min**
**
**Dúvida**
**Como é tratada a**Rede PERT** das operações na integração do **APS - Planejamento Avançado** com **Protheus**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** No **Protheus** não existe o conceito de **Rede PERT** , dessa forma será sempre considerada a sequência ascendente das operações, conforme o código da mesma.

No momento da **Atualização de Dados - DB0200** para o **APS,** ao importar as operações/processos de fabricação, conforme a sequencia que as operações estão cadastradas será gerada a **Rede PERT** no programa **DB0108 - Manutenção Roteiros Fabricação** e atualizadas as operações predecessoras e sucessoras.

Os demais campos da **Rede PERT** , no **Protheus** são cadastrados diretamente na operação pelo programa **PCPA124 - Manutenção de Processos Produtivos** , e são atribuídos conforme o campo **Tipo Sobrep.,** atualizando os campos abaixo no programa **DB0108** :

  * **Lote Transferência** : quando o tipo de sobreposição for informado como **Quantidade** , será enviado para o **APS** como um lote de transferência entre a operação anterior e a operação com a quantidade informada na operação. A sobreposição é considerada sempre em relação à operação anterior.
Quando o tipo de sobreposição for informado como **Tempo,** por não existir esse tipo de sobreposição no **APS** , ele será convertido em um lote de transferência utilizando a seguinte fórmula:
**Lote Transferência = (Tempo Sobreposição * Lote Padrão) / Tempo Padrão**


  * **% Overlap** : quando o tipo de sobreposição for informado como **Percentual,** será enviado para o **APS** como um percentual de _overlap_ entre a operação anterior e a operação com o percentual informado.


  * **Tempo Transporte** : será atualizado conforme o campo **Tempo Fim** informado para a operação.
