# RH - Linha Datasul - MFP - Forma de Pagamento em Cheque Salário no Banco

26 de maio de 2025 às 17:55

![mceclip0.png](./imagens/d4bff89560f4aceb.png) Tempo aproximado para leitura: **00:03:50 min**
**
**Dúvida**
**Quais programas emitem cheques para as**Empresas** que fazem o **Pagamento com Cheque Salário**?**
**
**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
Os programas que emitem cheques para as **Empresas** que fazem o **Pagamento com Cheque Salário** , gravam as informações de cada cheque. Com isso é possível fazer a **conciliação bancária** dos cheques emitidos pela **Folha de Pagamento, Férias e Rescisões.**

Programas envolvidos:

  * **FP3520- Emissão Cheque Salário.**
  * **FR0280- Cheque Salário - Férias.**
  * **FR5420- Cheque Salário - Rescisão.**
  * **FP3521- Reemissão Cheque Salário.**
  * **FP3522- Listagem Cheques Emitidos.**
  * **FP3700- Relação Pagamento Via Cheque Salário.**
  * **FP3530- Renumeração Cheque Salário.**
  * **FP3550– Eliminação Cheque Salário.**


**FP3520 - Emissão Cheque Salário:
** Este programa tem por objetivo a **Emissão do Cheque Salário** , gravando os cheques em uma tabela própria.

O parâmetro **Teste de Emissão,** quando assinalado indica que serão impressos os cheques apenas para teste - sem gravar os dados do cheque na tabela, caso contrário os cheques serão emitidos e gravados.

**FR0280 - Cheque Salário - Férias:
** Emite **Cheque Salário de Férias** com as mesmas propriedades do **FP3520**.

**FR5420 - Cheque Salário - Rescisão:
** Emite **Cheque Salário de Rescisão** com as mesmas propriedades do **FP3520**.

**FP3521 - Reemissão Cheque Salário:
** O objetivo deste programa é permitir a **reemissão de cheque** que por algum motivo foi rasurado, está ilegível, etc.

Somente será reemitido um cheque de cada vez, pois se trata de um procedimento eventual. Para isto, os parâmetros principais que definem a **reemissão dos cheques** são o **Número** e a **Série** dos cheques já emitidos no processo. Existem três programas para a **emissão de Cheques Salários** : **Folha de Pagamento** , **Férias** ou ainda**Rescisões** , respeitando as informações de cada função, os mesmos poderão ser reemitidos através desta função.

**FP3522 - Listagem Cheques Emitidos:
** O objetivo deste programa é gerar um relatório composto por todos os cheques emitidos no período solicitado, para uma possível verificação ou consulta.

**FP3700 - Relação Pagamento Via Cheque Salário:
** Este relatório possibilita a emissão das informações referentes aos pagamentos efetuados via **tipo de pagamento** **Cheque Salário**. As informações poderão ser selecionadas por **Estabelecimento, Funcionário, Unidade de Lotação, Centro de Custo e Valores Mínimos do Cheque**.

**FP3530 - Renumeração Cheque Salário:
** O objetivo deste programa é permitir a **Remuneração dos Cheques** já emitidos e gravados. Isto pode ocorrer quando ao imprimir fisicamente os cheques, ocorrer algum erro de impressão, tendo que anular alguns cheques.

Como a numeração do cheque é pré-impressa, há a necessidade de ajustar a numeração dos cheques gerados e numerados anteriormente, com a nova numeração disponível.

**FP3550 – Eliminação Cheque Salário:
** Este programa tem por objetivo permitir a eliminação de cheques emitidos.

O programa tem como parâmetro o **mês/ano,** onde todos os cheques emitidos até a data serão eliminados.
