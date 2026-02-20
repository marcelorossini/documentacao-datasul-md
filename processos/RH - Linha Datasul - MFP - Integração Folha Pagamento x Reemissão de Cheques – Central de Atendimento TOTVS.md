# RH - Linha Datasul - MFP - Integração Folha Pagamento x Reemissão de Cheques

22 de agosto de 2025 às 09:31

![relogio.png](./imagens/a1ce996ee87950cb.png) Tempo aproximado para leitura:**00:03**:00 min**
**
**Dúvida**
**Como realizar a integração da**Folha de Pagamento** com o controle **Reemissão de Cheques**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
Os programas que emitem cheques para as empresas que fazem o pagamento com **cheque salário** , passaram a gravar as informações de cada cheque, podendo ser integrados com o**Módulo Caixa e Bancos**. Com isto, é possível fazer a conciliação bancária dos cheques emitidos pela**Folha de Pagamento, Férias e Rescisões.**

**Programas envolvidos:**

**FP3520 - Emissão Cheque Salário:** Este programa tem por objetivo a emissão do **cheque salário**. A partir da **versão I** , o programa passou a gravar os cheques em uma tabela própria. Foram incrementados alguns parâmetros na pasta **Seleção** , como **Banco, Agencia, Nº Cheque inicial e Teste de Emissão**. O parâmetro **Teste de Emissão** foi incluído para permitir que o programa possa ser testado sem gravar os dados do cheque na tabela. Isto pode ocorrer quando este programa precisa ser modificado e testado para uma adaptação do _layout_.

**FR0280 - Cheque Salário - Férias:** Idem **FP3520.**
**
FR5420 - Cheque Salário - Rescisão:** Idem **FP3520.**

**FP3521 - Reemissão Cheque Salário:** O objetivo deste programa é permitir a reemissão de cheques que por algum motivo **Rasurado, Ilegível, etc.** , tenha que ser reemitido. Só é reemitido um cheque de cada vez, pois se trata de um procedimento eventual. Para quem usa a rotina de integração com o **Caixa e Bancos** , é recomendável que se use a rotina, pois ao integrar haverá a substituição do cheque no **Caixa e Bancos**.

**FP3522 - Listagem Cheques Emitidos:** O objetivo deste programa é tirar uma listagem dos cheques emitidos, para uma possível verificação ou consulta, com base na tabela de cheques emitidos.

**FP3700 - Relação Pagamento Via Cheque Salário:** O objetivo deste programa é tirar uma listagem dos cheques emitidos, para uma possível verificação ou consulta, com base em parâmetros informados. **
**
**FP3530 - Remuneração Cheques Salário:** O objetivo deste programa é**permitir a remuneração dos cheques já emitidos e gravados**. Isto pode ocorrer quando ao imprimir fisicamente os cheques, dá um problema de impressão, tendo que anular alguns cheques. Como a numeração do cheque e pré-impressa, há a necessidade de ajustar a numeração dos cheques gerados e numerados anteriormente, com a nova numeração disponível.

**FP3550 - Eliminação Cheques Salário:** Este programa tem por objetivo**permitir a eliminação de cheques da tabela de cheques emitidos e do Caixa e Bancos, se foi integrado.** Para quem integra com **Caixa e Bancos** , deverá ter o cuidado de verificar junto ao setor responsável pela conciliação, o que pode ser eliminado naquele momento. O programa tem como parâmetro o mês e ano, onde todos os cheques emitidos até a data, serão eliminados.
