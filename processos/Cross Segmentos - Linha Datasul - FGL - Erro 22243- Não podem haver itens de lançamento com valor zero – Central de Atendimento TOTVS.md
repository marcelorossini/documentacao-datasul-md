# Cross Segmentos - Linha Datasul - FGL - Erro 22243: Não podem haver itens de lançamento com valor zero

14 de dezembro de 2024 às 17:32

![time.png](./imagens/57aedf74d704bba6.png) Tempo aproximado para leitura**: 00:03:15 min**
**
**Ocorrência**
**Na execução do programa**FGL715** ocorre a mensagem**22243: Não podem haver itens de lançamento com valor zero!
** No relatório gerado, é apresentada a ocorrência **19.856: Interrupção da contabilização do lote.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Problemas de parametrização no critério de distribuição da conta contábil podem ocasionar a ocorrência de mensagens de erros ao executar o programa **FGL715 - Apuração Lucros e Perdas (prgfin/fgl/fgl715aa.r).**

**Solução**
**Avaliar cada conta contábil vinculada a itens com valor igual a zero, e verificar a necessidade de ajuste da parametrização no programa**UFN015 - Critério Distribuição Centro de Custo (prgint/ufn/ufn015aa.r)**.

Exemplo da ocorrência dos erros:

![image2017-2-24_15_35_51.png](./imagens/01e808f0111281a3.png)

![image2017-2-24_15_37_27.png](./imagens/ab8695932f6bc665.png)

Para verificar todas as ocorrências de itens zerados, acessar o programa no programa **FGL702 - Manutenção Lançamentos Contábeis (prgfin/fgl/fgl702aa.r)** e posicionar no lote gerado pela rotina:

![image2017-2-24_15_38_28.png](./imagens/ed5cff29face2dc9.png)

Para cada conta com valor zerado, confirmar a existência de saldos com centro de custo através emissão do relatório **FGL307 - Balancete (prgfin/fgl307ab.r)**. Na opção **Mais** , desmarcar o parâmetro **Sumaria por Centro de Custo** e**Estabelecimento.** Deve ser marcada a opção**Mostra Contas sem Apropriação de C.Custo.**

![image2017-2-24_15_59_18.png](./imagens/87b9b062367470e3.png)


Normalmente o problema ocorre quando existem saldos na conta contábil vinculados e não vinculados a centro de custo. Os procedimentos de ajustes seguir as orientações do artigo [Cross Segmentos - Linha Datasul - FGL - Após apuração algumas contas de resultado não foram zeradas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025760751>), tópicos 2 e 3:
2\. Validar a faixa atual do critério de distribuição da conta.
3\. Efetuar lançamento de transferência dos saldos para o critério atual.

Em caso de dúvidas ou se não identificar problema na parametrização, encaminhar os anexos listados abaixo, para análise da equipe de Suporte Controladoria:

  * **FGL308AA - Relatório do lote contábil (prgfin/fgl/fgl308aa.r)** , na seleção incluir o número lote e definir **Nível Impressão** igual a **Apropriação** e **Situação lote/lanç** igual a **Todos** ;
  * **UFN015 - Critério Distribuição Conta Contábil** , posicionar em cada conta contábil com valor do lançamento igual a zero, exportar os dados para o _excel,_ comando **Ctrl+alt+e** ;
  * Emitir o balancete completo através do programa **FGL307,** marcar a opção **Imprime parâmetros** , no botão **Mais** , desmarcar a opção **Sumaria Centro de Custo** e **Estabelecimento** , marcar a opção **Mostra Contas sem Apropriação de C.Custo** , **Considera Apuração de Resultados** e **Somente Contas Analíticas**.


Após ajustes, eliminar o lote pendente e realizar novamente a execução do programa **FGL715**.

Para confirmar a contabilização do lote de apuração, acessar o programa **FGL201 - Consulta Lote Contábil (prgfin/fgl/fgl201aa.r)**. O lançamento contabilizado tem a indicação de situação igual a **Ctbz**.

![image2017-2-24_15_38_55.png](./imagens/f50699b3c9eba80c.png)
